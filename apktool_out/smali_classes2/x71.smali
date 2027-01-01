.class public Lx71;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Z

.field public I:Ltma;

.field public J:F

.field public final K:[Landroid/graphics/PointF;

.field public final L:[Landroid/graphics/PointF;

.field public final M:[Landroid/graphics/PointF;

.field public final N:[Landroid/graphics/PointF;

.field public final O:Landroid/graphics/RectF;

.field public final P:Landroid/graphics/RectF;

.field public Q:J

.field public R:Lw71;

.field public S:Z

.field public T:J

.field public U:I

.field public V:I

.field public W:Ljava/lang/String;

.field public final X:B

.field public Y:Z

.field public Z:Lyl8;

.field public a:Ldn4;

.field public a0:Ljd0;

.field public b:Lv71;

.field public final b0:B

.field public c:Landroid/widget/TextView;

.field public c0:Landroid/animation/ValueAnimator;

.field public d:Lorg/telegram/messenger/camera/CameraView;

.field public d0:F

.field public final e:Landroid/os/HandlerThread;

.field public e0:F

.field public f:Landroid/os/Handler;

.field public f0:Ltma;

.field public g0:F

.field public h:Landroid/widget/TextView;

.field public h0:Landroid/graphics/RectF;

.field public final i0:Ll1;

.field public j0:F

.field public k0:J

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field private s:Landroid/graphics/Path;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/animation/AnimatorSet;

.field public y:F


# direct methods
.method public constructor <init>(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/os/HandlerThread;

    .line 6
    .line 7
    const-string v2, "ScanCamera"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lx71;->e:Landroid/os/HandlerThread;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lx71;->n:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lx71;->r:Landroid/graphics/Paint;

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lx71;->s:Landroid/graphics/Path;

    .line 35
    .line 36
    const/high16 v1, 0x3f000000    # 0.5f

    .line 37
    .line 38
    iput v1, p0, Lx71;->y:F

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, p0, Lx71;->H:Z

    .line 42
    .line 43
    iput-object v0, p0, Lx71;->I:Ltma;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iput v3, p0, Lx71;->J:F

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    new-array v5, v4, [Landroid/graphics/PointF;

    .line 50
    .line 51
    iput-object v5, p0, Lx71;->K:[Landroid/graphics/PointF;

    .line 52
    .line 53
    new-array v5, v4, [Landroid/graphics/PointF;

    .line 54
    .line 55
    iput-object v5, p0, Lx71;->L:[Landroid/graphics/PointF;

    .line 56
    .line 57
    new-array v5, v4, [Landroid/graphics/PointF;

    .line 58
    .line 59
    iput-object v5, p0, Lx71;->M:[Landroid/graphics/PointF;

    .line 60
    .line 61
    new-array v5, v4, [Landroid/graphics/PointF;

    .line 62
    .line 63
    iput-object v5, p0, Lx71;->N:[Landroid/graphics/PointF;

    .line 64
    .line 65
    move v5, v1

    .line 66
    :goto_0
    if-ge v5, v4, :cond_0

    .line 67
    .line 68
    iget-object v6, p0, Lx71;->K:[Landroid/graphics/PointF;

    .line 69
    .line 70
    new-instance v7, Landroid/graphics/PointF;

    .line 71
    .line 72
    const/high16 v8, -0x40800000    # -1.0f

    .line 73
    .line 74
    invoke-direct {v7, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    aput-object v7, v6, v5

    .line 78
    .line 79
    iget-object v6, p0, Lx71;->L:[Landroid/graphics/PointF;

    .line 80
    .line 81
    new-instance v7, Landroid/graphics/PointF;

    .line 82
    .line 83
    invoke-direct {v7, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    aput-object v7, v6, v5

    .line 87
    .line 88
    iget-object v6, p0, Lx71;->M:[Landroid/graphics/PointF;

    .line 89
    .line 90
    new-instance v7, Landroid/graphics/PointF;

    .line 91
    .line 92
    invoke-direct {v7, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    aput-object v7, v6, v5

    .line 96
    .line 97
    iget-object v6, p0, Lx71;->N:[Landroid/graphics/PointF;

    .line 98
    .line 99
    new-instance v7, Landroid/graphics/PointF;

    .line 100
    .line 101
    invoke-direct {v7, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    aput-object v7, v6, v5

    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v4, p0, Lx71;->O:Landroid/graphics/RectF;

    .line 115
    .line 116
    new-instance v4, Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v4, p0, Lx71;->P:Landroid/graphics/RectF;

    .line 122
    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    iput-wide v4, p0, Lx71;->Q:J

    .line 126
    .line 127
    iput v1, p0, Lx71;->U:I

    .line 128
    .line 129
    iput v1, p0, Lx71;->V:I

    .line 130
    .line 131
    iput-boolean v1, p0, Lx71;->Y:Z

    .line 132
    .line 133
    iput-object v0, p0, Lx71;->Z:Lyl8;

    .line 134
    .line 135
    iput-object v0, p0, Lx71;->a0:Ljd0;

    .line 136
    .line 137
    iput v3, p0, Lx71;->d0:F

    .line 138
    .line 139
    iput v3, p0, Lx71;->e0:F

    .line 140
    .line 141
    iput v3, p0, Lx71;->g0:F

    .line 142
    .line 143
    new-instance v0, Ll1;

    .line 144
    .line 145
    const/16 v1, 0xd

    .line 146
    .line 147
    invoke-direct {v0, p0, v1}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lx71;->i0:Ll1;

    .line 151
    .line 152
    iput v3, p0, Lx71;->j0:F

    .line 153
    .line 154
    iput-wide v4, p0, Lx71;->k0:J

    .line 155
    .line 156
    iput-byte p1, p0, Lx71;->b0:B

    .line 157
    .line 158
    invoke-virtual {p0}, Lx71;->n0()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 165
    .line 166
    new-instance v0, Lp71;

    .line 167
    .line 168
    const/4 v1, 0x7

    .line 169
    invoke-direct {v0, p0, v1}, Lp71;-><init>(Lx71;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    invoke-static {}, Lgca;->o()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    if-eq p1, v2, :cond_2

    .line 182
    .line 183
    const/16 p1, 0x28

    .line 184
    .line 185
    iput-byte p1, p0, Lx71;->X:B

    .line 186
    .line 187
    return-void

    .line 188
    :cond_2
    const/16 p1, 0x18

    .line 189
    .line 190
    iput-byte p1, p0, Lx71;->X:B

    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    const/16 p1, 0x8

    .line 194
    .line 195
    iput-byte p1, p0, Lx71;->X:B

    .line 196
    .line 197
    return-void
.end method

.method public static synthetic g0(Lx71;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lx71;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lx71;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lx71;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static m0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/graphics/ColorMatrix;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v3, v4}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroid/graphics/ColorMatrix;

    .line 35
    .line 36
    invoke-direct {v5}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v6, 0x14

    .line 40
    .line 41
    new-array v6, v6, [F

    .line 42
    .line 43
    fill-array-data v6, :array_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Landroid/graphics/ColorMatrix;->preConcat(Landroid/graphics/ColorMatrix;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 53
    .line 54
    invoke-direct {v3, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static o0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 26
    .line 27
    new-instance v4, Landroid/graphics/ColorMatrix;

    .line 28
    .line 29
    const/16 v5, 0x14

    .line 30
    .line 31
    new-array v5, v5, [F

    .line 32
    .line 33
    fill-array-data v5, :array_0

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x42aa0000    # 85.0f
        0x42aa0000    # 85.0f
        0x42aa0000    # 85.0f
        0x0
        -0x394cb400    # -22950.0f
        0x42aa0000    # 85.0f
        0x42aa0000    # 85.0f
        0x42aa0000    # 85.0f
        0x0
        -0x394cb400    # -22950.0f
        0x42aa0000    # 85.0f
        0x42aa0000    # 85.0f
        0x42aa0000    # 85.0f
        0x0
        -0x394cb400    # -22950.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static q0(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object v0, p1, v0

    .line 13
    .line 14
    iget v1, p0, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    aget-object v0, p1, v0

    .line 23
    .line 24
    iget v1, p0, Landroid/graphics/RectF;->right:F

    .line 25
    .line 26
    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aget-object p1, p1, v0

    .line 33
    .line 34
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Landroid/graphics/PointF;->set(FF)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static r0(Landroid/app/Activity;ILw71;)Lt71;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;-><init>(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    new-array v3, v3, [Lrj5;

    .line 13
    .line 14
    aput-object v1, v3, v2

    .line 15
    .line 16
    new-instance v1, Lt71;

    .line 17
    .line 18
    invoke-direct {v1, p0, v3, p1, p2}, Lt71;-><init>(Landroid/app/Activity;[Lrj5;ILw71;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lbv0;->w0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lgm;->n3(Landroid/app/Dialog;Z)V

    .line 25
    .line 26
    .line 27
    const/high16 p0, -0x1000000

    .line 28
    .line 29
    invoke-static {v1, p0, v2, v0}, Lgm;->t3(Landroid/app/Dialog;IZLtw1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lbv0;->w0(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 p1, 0x200

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lbv0;->show()V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static s0([Landroid/graphics/Point;II)[Landroid/graphics/PointF;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Landroid/graphics/PointF;

    .line 9
    .line 10
    aget-object v3, p0, v1

    .line 11
    .line 12
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    int-to-float v4, v4

    .line 15
    int-to-float v5, p1

    .line 16
    div-float/2addr v4, v5

    .line 17
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    int-to-float v5, p2

    .line 21
    div-float/2addr v3, v5

    .line 22
    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    const v3, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v2, v0, Lx71;->H:Z

    .line 14
    .line 15
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    iget-byte v5, v0, Lx71;->b0:B

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, -0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v7, v9}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 30
    .line 31
    invoke-virtual {v2, v7, v9}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 35
    .line 36
    invoke-virtual {v2, v7}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez v5, :cond_1

    .line 41
    .line 42
    sget v2, Lw7e;->t6:I

    .line 43
    .line 44
    invoke-static {v3, v6, v2, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 48
    .line 49
    sget v3, Lw7e;->o8:I

    .line 50
    .line 51
    invoke-static {v2, v4, v3, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 55
    .line 56
    sget v3, Lw7e;->u8:I

    .line 57
    .line 58
    const/4 v10, 0x5

    .line 59
    invoke-static {v2, v10, v3, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget v2, Lw7e;->t6:I

    .line 64
    .line 65
    invoke-static {v8, v2, v9}, Lw7e;->v0([ZIZ)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v3, v2, v9}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 73
    .line 74
    sget v3, Lw7e;->o8:I

    .line 75
    .line 76
    invoke-static {v8, v3, v9}, Lw7e;->v0([ZIZ)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v3, v9}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 84
    .line 85
    sget v3, Lw7e;->u8:I

    .line 86
    .line 87
    invoke-static {v8, v3, v9}, Lw7e;->v0([ZIZ)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 95
    .line 96
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lgm;->T1()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lx71;->n0()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 112
    .line 113
    iget-boolean v3, v2, Lorg/telegram/ui/ActionBar/a;->M:Z

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/a;->w:Landroid/view/View;

    .line 118
    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    new-instance v3, Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-direct {v3, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v2, Lorg/telegram/ui/ActionBar/a;->w:Landroid/view/View;

    .line 131
    .line 132
    sget v10, Lw7e;->r8:I

    .line 133
    .line 134
    iget-object v11, v2, Lorg/telegram/ui/ActionBar/a;->N0:Ls7e;

    .line 135
    .line 136
    invoke-static {v10, v11, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/a;->w:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/a;->w:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getStatusBarInset()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 157
    .line 158
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 159
    .line 160
    const/16 v10, 0x33

    .line 161
    .line 162
    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 163
    .line 164
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/a;->w:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 170
    .line 171
    new-instance v3, Lq8;

    .line 172
    .line 173
    const/16 v10, 0x12

    .line 174
    .line 175
    invoke-direct {v3, v0, v10}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lx71;->n:Landroid/graphics/Paint;

    .line 182
    .line 183
    const/high16 v3, 0x7f000000

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lx71;->r:Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lu71;

    .line 199
    .line 200
    invoke-direct {v2, v0, v1}, Lu71;-><init>(Lx71;Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lo8;

    .line 204
    .line 205
    const/16 v10, 0x14

    .line 206
    .line 207
    invoke-direct {v3, v10}, Lo8;-><init>(B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 211
    .line 212
    .line 213
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v0}, Lx71;->n0()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_3

    .line 220
    .line 221
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 222
    .line 223
    new-instance v10, Lp71;

    .line 224
    .line 225
    const/4 v11, 0x6

    .line 226
    invoke-direct {v10, v0, v11}, Lp71;-><init>(Lx71;B)V

    .line 227
    .line 228
    .line 229
    const-wide/16 v11, 0x1c2

    .line 230
    .line 231
    invoke-virtual {v3, v10, v11, v12}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_3
    invoke-virtual {v0}, Lx71;->k0()V

    .line 236
    .line 237
    .line 238
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 239
    .line 240
    const v10, 0x22ffffff

    .line 241
    .line 242
    .line 243
    if-nez v5, :cond_4

    .line 244
    .line 245
    sget v11, Lw7e;->X5:I

    .line 246
    .line 247
    invoke-static {v11, v8, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 251
    .line 252
    invoke-static {v11, v8, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_4
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 260
    .line 261
    invoke-virtual {v3, v9}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 265
    .line 266
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 270
    .line 271
    invoke-virtual {v3, v7, v9}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 275
    .line 276
    invoke-virtual {v3, v10, v9}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 277
    .line 278
    .line 279
    const/high16 v3, -0x1000000

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    :goto_2
    const v3, 0x7f0ffb6f

    .line 290
    .line 291
    .line 292
    const/4 v11, 0x2

    .line 293
    if-eq v5, v11, :cond_5

    .line 294
    .line 295
    if-ne v5, v4, :cond_6

    .line 296
    .line 297
    :cond_5
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 298
    .line 299
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-virtual {v12, v13}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    new-instance v12, Landroid/graphics/Paint;

    .line 307
    .line 308
    invoke-direct {v12, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Ls46;->c()Landroid/graphics/CornerPathEffect;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 316
    .line 317
    .line 318
    const/16 v13, 0x28

    .line 319
    .line 320
    invoke-static {v7, v13}, Ljk2;->p(II)I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 325
    .line 326
    .line 327
    new-instance v13, Lv71;

    .line 328
    .line 329
    invoke-direct {v13, v1, v12}, Lv71;-><init>(Landroid/content/Context;Landroid/graphics/Paint;)V

    .line 330
    .line 331
    .line 332
    iput-object v13, v0, Lx71;->b:Lv71;

    .line 333
    .line 334
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 335
    .line 336
    .line 337
    iget-object v12, v0, Lx71;->b:Lv71;

    .line 338
    .line 339
    const/high16 v13, 0x41c00000    # 24.0f

    .line 340
    .line 341
    invoke-virtual {v12, v6, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 342
    .line 343
    .line 344
    iget-object v12, v0, Lx71;->b:Lv71;

    .line 345
    .line 346
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    new-instance v12, Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    iput-object v12, v0, Lx71;->c:Landroid/widget/TextView;

    .line 355
    .line 356
    if-ne v5, v4, :cond_7

    .line 357
    .line 358
    sget v13, Lw7e;->x6:I

    .line 359
    .line 360
    invoke-static {v8, v13, v9}, Lw7e;->v0([ZIZ)I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_7
    sget v13, Lw7e;->x6:I

    .line 369
    .line 370
    invoke-static {v12, v13, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 371
    .line 372
    .line 373
    :goto_3
    iget-object v12, v0, Lx71;->c:Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 376
    .line 377
    .line 378
    iget-object v12, v0, Lx71;->c:Landroid/widget/TextView;

    .line 379
    .line 380
    const/high16 v13, 0x41800000    # 16.0f

    .line 381
    .line 382
    invoke-virtual {v12, v6, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 383
    .line 384
    .line 385
    iget-object v12, v0, Lx71;->c:Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    new-instance v12, Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    iput-object v12, v0, Lx71;->h:Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 398
    .line 399
    .line 400
    iget-object v12, v0, Lx71;->h:Landroid/widget/TextView;

    .line 401
    .line 402
    const/16 v14, 0x51

    .line 403
    .line 404
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 405
    .line 406
    .line 407
    iget-object v12, v0, Lx71;->h:Landroid/widget/TextView;

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-virtual {v12, v14}, Landroid/view/View;->setAlpha(F)V

    .line 411
    .line 412
    .line 413
    if-nez v5, :cond_8

    .line 414
    .line 415
    iget-object v1, v0, Lx71;->b:Lv71;

    .line 416
    .line 417
    const v2, 0x7f0fe0db

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v0, Lx71;->c:Landroid/widget/TextView;

    .line 428
    .line 429
    const v2, 0x7f0fe0da

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lx71;->b:Lv71;

    .line 440
    .line 441
    sget v2, Lw7e;->A6:I

    .line 442
    .line 443
    invoke-static {v1, v2, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v0, Lx71;->h:Landroid/widget/TextView;

    .line 447
    .line 448
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_6

    .line 454
    .line 455
    :cond_8
    if-eq v5, v6, :cond_a

    .line 456
    .line 457
    if-eq v5, v4, :cond_a

    .line 458
    .line 459
    const v3, 0x7f0ffb72

    .line 460
    .line 461
    .line 462
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 467
    .line 468
    invoke-direct {v12, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    const v3, 0x7f0ffb77

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const v14, 0x7f0ffb6d

    .line 479
    .line 480
    .line 481
    invoke-static {v14, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    filled-new-array {v3, v14}, [Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    move v14, v9

    .line 490
    :goto_4
    if-ge v14, v11, :cond_9

    .line 491
    .line 492
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    const/16 v11, 0x2a

    .line 497
    .line 498
    invoke-virtual {v15, v11}, Ljava/lang/String;->indexOf(I)I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    add-int/lit8 v4, v10, 0x1

    .line 503
    .line 504
    invoke-virtual {v15, v11, v4}, Ljava/lang/String;->indexOf(II)I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    if-eq v10, v7, :cond_9

    .line 509
    .line 510
    if-eq v11, v7, :cond_9

    .line 511
    .line 512
    if-eq v10, v11, :cond_9

    .line 513
    .line 514
    iget-object v15, v0, Lx71;->b:Lv71;

    .line 515
    .line 516
    new-instance v8, Lcm;

    .line 517
    .line 518
    invoke-direct {v8, v9}, Lcm;-><init>(B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 522
    .line 523
    .line 524
    add-int/lit8 v8, v11, 0x1

    .line 525
    .line 526
    const-string v15, " "

    .line 527
    .line 528
    invoke-virtual {v12, v11, v8, v15}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v10, v4, v15}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 532
    .line 533
    .line 534
    new-instance v8, Lxre;

    .line 535
    .line 536
    aget-object v10, v3, v14

    .line 537
    .line 538
    invoke-direct {v8, v10, v9}, Lxre;-><init>(Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    const/16 v10, 0x21

    .line 542
    .line 543
    invoke-virtual {v12, v8, v4, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 544
    .line 545
    .line 546
    new-instance v8, Lqre;

    .line 547
    .line 548
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    invoke-direct {v8, v15}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v8, v4, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 556
    .line 557
    .line 558
    add-int/lit8 v14, v14, 0x1

    .line 559
    .line 560
    const/4 v11, 0x2

    .line 561
    goto :goto_4

    .line 562
    :cond_9
    iget-object v3, v0, Lx71;->b:Lv71;

    .line 563
    .line 564
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 565
    .line 566
    .line 567
    iget-object v3, v0, Lx71;->b:Lv71;

    .line 568
    .line 569
    invoke-virtual {v3, v6, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 570
    .line 571
    .line 572
    iget-object v3, v0, Lx71;->b:Lv71;

    .line 573
    .line 574
    const/high16 v4, 0x40000000    # 2.0f

    .line 575
    .line 576
    invoke-static {v4}, Lgm;->M(F)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    int-to-float v4, v4

    .line 581
    const/high16 v8, 0x3f800000    # 1.0f

    .line 582
    .line 583
    invoke-virtual {v3, v4, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 584
    .line 585
    .line 586
    iget-object v3, v0, Lx71;->b:Lv71;

    .line 587
    .line 588
    invoke-virtual {v3, v9, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 589
    .line 590
    .line 591
    iget-object v3, v0, Lx71;->b:Lv71;

    .line 592
    .line 593
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 594
    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_a
    iget-object v4, v0, Lx71;->b:Lv71;

    .line 598
    .line 599
    const/4 v8, 0x0

    .line 600
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    :goto_5
    iget-object v3, v0, Lx71;->b:Lv71;

    .line 608
    .line 609
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 610
    .line 611
    .line 612
    const/4 v3, 0x3

    .line 613
    if-ne v5, v3, :cond_b

    .line 614
    .line 615
    iget-object v3, v0, Lx71;->c:Landroid/widget/TextView;

    .line 616
    .line 617
    const v4, -0x66000001

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 621
    .line 622
    .line 623
    :cond_b
    iget-object v3, v0, Lx71;->h:Landroid/widget/TextView;

    .line 624
    .line 625
    invoke-virtual {v3, v6, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 626
    .line 627
    .line 628
    iget-object v3, v0, Lx71;->h:Landroid/widget/TextView;

    .line 629
    .line 630
    const/high16 v4, 0x41200000    # 10.0f

    .line 631
    .line 632
    invoke-static {v4}, Lgm;->M(F)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-static {v4}, Lgm;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    invoke-static {v4}, Lgm;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    invoke-virtual {v3, v5, v9, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 645
    .line 646
    .line 647
    iget-object v3, v0, Lx71;->h:Landroid/widget/TextView;

    .line 648
    .line 649
    const v4, 0x7f0ffb71

    .line 650
    .line 651
    .line 652
    const/4 v8, 0x0

    .line 653
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    iget-object v3, v0, Lx71;->h:Landroid/widget/TextView;

    .line 661
    .line 662
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 663
    .line 664
    .line 665
    new-instance v3, Landroid/widget/ImageView;

    .line 666
    .line 667
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 668
    .line 669
    .line 670
    iput-object v3, v0, Lx71;->w:Landroid/widget/ImageView;

    .line 671
    .line 672
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 673
    .line 674
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 675
    .line 676
    .line 677
    iget-object v1, v0, Lx71;->w:Landroid/widget/ImageView;

    .line 678
    .line 679
    const v3, 0x7f08079a

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lx71;->w:Landroid/widget/ImageView;

    .line 686
    .line 687
    const/high16 v3, 0x42700000    # 60.0f

    .line 688
    .line 689
    invoke-static {v3}, Lgm;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    const v4, 0x22ffffff

    .line 694
    .line 695
    .line 696
    invoke-static {v3, v4}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 701
    .line 702
    .line 703
    iget-object v1, v0, Lx71;->w:Landroid/widget/ImageView;

    .line 704
    .line 705
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v0, Lx71;->w:Landroid/widget/ImageView;

    .line 709
    .line 710
    new-instance v2, Ll41;

    .line 711
    .line 712
    const/4 v3, 0x4

    .line 713
    invoke-direct {v2, v0, v3}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 717
    .line 718
    .line 719
    :goto_6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    instance-of v2, v1, Lorg/telegram/ui/LaunchActivity;

    .line 724
    .line 725
    if-eqz v2, :cond_c

    .line 726
    .line 727
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 728
    .line 729
    iget-object v8, v1, Lorg/telegram/ui/LaunchActivity;->x1:Lyt7;

    .line 730
    .line 731
    :cond_c
    if-eqz v8, :cond_d

    .line 732
    .line 733
    iget-object v1, v0, Lx71;->a:Ldn4;

    .line 734
    .line 735
    if-nez v1, :cond_d

    .line 736
    .line 737
    new-instance v1, Ldn4;

    .line 738
    .line 739
    invoke-direct {v1, v8}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    iget-object v2, v8, Lyt7;->b:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    invoke-virtual {v8}, Lyt7;->a()V

    .line 748
    .line 749
    .line 750
    iput-object v1, v0, Lx71;->a:Ldn4;

    .line 751
    .line 752
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 753
    .line 754
    invoke-virtual {v1, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 755
    .line 756
    .line 757
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 758
    .line 759
    return-object v0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lx71;->n0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Lb9e;

    .line 14
    .line 15
    iget-object v3, p0, Lx71;->b:Lv71;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    sget v9, Lw7e;->A6:I

    .line 19
    .line 20
    const/16 v4, 0x100

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v3, Lb9e;

    .line 32
    .line 33
    iget-object v4, p0, Lx71;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    sget v10, Lw7e;->x6:I

    .line 37
    .line 38
    const/16 v5, 0x100

    .line 39
    .line 40
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final k0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/camera/CameraView;->isCameraAllowed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraController;->initCamera(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lorg/telegram/messenger/camera/CameraView;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lorg/telegram/messenger/camera/CameraView;-><init>(Landroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setUseMaxPreview(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setOptimizeForBarcode(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 43
    .line 44
    new-instance v1, Lkc0;

    .line 45
    .line 46
    const/16 v3, 0x1d

    .line 47
    .line 48
    invoke-direct {v1, p0, v3}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setDelegate(Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 55
    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iget-object v1, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const/high16 v4, -0x40800000    # -1.0f

    .line 62
    .line 63
    invoke-static {v4, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-byte v0, p0, Lx71;->b0:B

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lx71;->h:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object p0, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final n0()Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lx71;->b0:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    const/16 p2, 0xb

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lgm;->f1()Landroid/graphics/Point;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget p3, p1, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    int-to-float p3, p3

    .line 27
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1, p2, p3, p1, v0}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v2, p0

    .line 41
    invoke-virtual/range {v2 .. v7}, Lx71;->t0(Lorg/telegram/messenger/camera/Size;IIILandroid/graphics/Bitmap;)Liv6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object p1, v2, Lx71;->R:Lw71;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Liv6;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lw71;->x(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final onFragmentDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lx71;->e:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lx71;->a:Ldn4;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v2, v0, Ldn4;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lyt7;

    .line 27
    .line 28
    iget-object v3, v2, Lyt7;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lyt7;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lx71;->a:Ldn4;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lx71;->a0:Ljd0;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Ljd0;->d()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final p0(Landroid/graphics/Bitmap;)V
    .locals 15

    .line 1
    iget-object v0, p0, Lx71;->i0:Ll1;

    .line 2
    .line 3
    iget-object v1, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 4
    .line 5
    if-eqz v1, :cond_d

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x1f4

    .line 12
    .line 13
    :try_start_0
    iget-object v5, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 14
    .line 15
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/CameraView;->getPreviewSize()Lorg/telegram/messenger/camera/Size;

    .line 16
    .line 17
    .line 18
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const/4 v5, 0x0

    .line 20
    iget-byte v12, p0, Lx71;->b0:B

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    if-nez v12, :cond_3

    .line 24
    .line 25
    :try_start_1
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MrzRecognizer;->j(Landroid/graphics/Bitmap;)Lzf7;

    .line 26
    .line 27
    .line 28
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    :catch_0
    :try_start_2
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MrzRecognizer;->i(Landroid/graphics/Bitmap;)Lzf7;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    :cond_0
    move-object v5, v6

    .line 38
    :cond_1
    if-eqz v5, :cond_c

    .line 39
    .line 40
    iget-object v6, v5, Lzf7;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_c

    .line 47
    .line 48
    iget-object v6, v5, Lzf7;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_c

    .line 55
    .line 56
    iget-object v6, v5, Lzf7;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_c

    .line 63
    .line 64
    iget v6, v5, Lzf7;->k:I

    .line 65
    .line 66
    if-eqz v6, :cond_c

    .line 67
    .line 68
    iget v6, v5, Lzf7;->h:I

    .line 69
    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    iget-boolean v6, v5, Lzf7;->o:Z

    .line 73
    .line 74
    if-eqz v6, :cond_c

    .line 75
    .line 76
    :cond_2
    iget v6, v5, Lzf7;->n:I

    .line 77
    .line 78
    if-eqz v6, :cond_c

    .line 79
    .line 80
    iput-boolean v13, p0, Lx71;->S:Z

    .line 81
    .line 82
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 87
    .line 88
    invoke-virtual {v7}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/camera/CameraController;->stopPreview(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lwx0;

    .line 96
    .line 97
    const/16 v7, 0xe

    .line 98
    .line 99
    invoke-direct {v6, p0, v5, v7}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-virtual {v7}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v7}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-float v6, v6

    .line 119
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 120
    .line 121
    div-float/2addr v6, v8

    .line 122
    float-to-int v10, v6

    .line 123
    invoke-virtual {v7}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    sub-int/2addr v6, v10

    .line 128
    const/4 v14, 0x2

    .line 129
    div-int/lit8 v8, v6, 0x2

    .line 130
    .line 131
    invoke-virtual {v7}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sub-int/2addr v6, v10

    .line 136
    div-int/lit8 v9, v6, 0x2

    .line 137
    .line 138
    move-object v6, p0

    .line 139
    move-object/from16 v11, p1

    .line 140
    .line 141
    invoke-virtual/range {v6 .. v11}, Lx71;->t0(Lorg/telegram/messenger/camera/Size;IIILandroid/graphics/Bitmap;)Liv6;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-boolean v8, p0, Lx71;->S:Z

    .line 146
    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    iget v9, p0, Lx71;->V:I

    .line 150
    .line 151
    add-int/2addr v9, v13

    .line 152
    iput v9, p0, Lx71;->V:I

    .line 153
    .line 154
    :cond_4
    const/4 v9, 0x0

    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    iput v9, p0, Lx71;->U:I

    .line 158
    .line 159
    iget-object v5, v7, Liv6;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    iput-object v5, p0, Lx71;->W:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v8, :cond_5

    .line 166
    .line 167
    iput-boolean v13, p0, Lx71;->S:Z

    .line 168
    .line 169
    iget-object v8, p0, Lx71;->R:Lw71;

    .line 170
    .line 171
    new-instance v10, Lp71;

    .line 172
    .line 173
    invoke-direct {v10, p0, v9}, Lp71;-><init>(Lx71;B)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v8, v5, v10}, Lw71;->D(Ljava/lang/String;Lp71;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    iput-boolean v5, p0, Lx71;->Y:Z

    .line 181
    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    iput-wide v8, p0, Lx71;->T:J

    .line 187
    .line 188
    new-instance v5, Lp71;

    .line 189
    .line 190
    invoke-direct {v5, p0, v13}, Lp71;-><init>(Lx71;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    new-instance v5, Lwx0;

    .line 197
    .line 198
    const/16 v8, 0xc

    .line 199
    .line 200
    invoke-direct {v5, p0, v7, v8}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_6
    if-eqz v8, :cond_7

    .line 208
    .line 209
    iget v8, p0, Lx71;->U:I

    .line 210
    .line 211
    add-int/2addr v8, v13

    .line 212
    iput v8, p0, Lx71;->U:I

    .line 213
    .line 214
    const/4 v10, 0x4

    .line 215
    if-le v8, v10, :cond_7

    .line 216
    .line 217
    iget-boolean v8, p0, Lx71;->Y:Z

    .line 218
    .line 219
    if-nez v8, :cond_7

    .line 220
    .line 221
    iput-boolean v9, p0, Lx71;->S:Z

    .line 222
    .line 223
    iput v9, p0, Lx71;->V:I

    .line 224
    .line 225
    iput-object v5, p0, Lx71;->W:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v5, Lp71;

    .line 228
    .line 229
    invoke-direct {v5, p0, v13}, Lp71;-><init>(Lx71;B)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_7
    :goto_0
    iget v5, p0, Lx71;->V:I

    .line 240
    .line 241
    const/4 v8, 0x3

    .line 242
    if-nez v5, :cond_8

    .line 243
    .line 244
    if-eqz v7, :cond_8

    .line 245
    .line 246
    iget-object v5, v7, Liv6;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v5, Landroid/graphics/RectF;

    .line 249
    .line 250
    if-nez v5, :cond_8

    .line 251
    .line 252
    iget-boolean v5, p0, Lx71;->Y:Z

    .line 253
    .line 254
    if-eqz v5, :cond_9

    .line 255
    .line 256
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    iget-wide v3, p0, Lx71;->T:J

    .line 261
    .line 262
    sub-long/2addr v9, v3

    .line 263
    const-wide/16 v3, 0x3e8

    .line 264
    .line 265
    cmp-long v3, v9, v3

    .line 266
    .line 267
    if-lez v3, :cond_b

    .line 268
    .line 269
    iget-boolean v3, p0, Lx71;->Y:Z

    .line 270
    .line 271
    if-nez v3, :cond_b

    .line 272
    .line 273
    :cond_9
    iget-object v3, p0, Lx71;->W:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v3, :cond_b

    .line 276
    .line 277
    iget-object v3, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 278
    .line 279
    if-eqz v3, :cond_a

    .line 280
    .line 281
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_a

    .line 286
    .line 287
    if-eq v12, v8, :cond_a

    .line 288
    .line 289
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v4, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 294
    .line 295
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/camera/CameraController;->stopPreview(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    iget-object v3, p0, Lx71;->W:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v4, Lwx0;

    .line 305
    .line 306
    const/16 v5, 0xd

    .line 307
    .line 308
    invoke-direct {v4, p0, v3, v5}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    if-ne v12, v8, :cond_c

    .line 315
    .line 316
    new-instance v3, Lp71;

    .line 317
    .line 318
    invoke-direct {v3, p0, v14}, Lp71;-><init>(Lx71;B)V

    .line 319
    .line 320
    .line 321
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_b
    iget-boolean v3, p0, Lx71;->S:Z

    .line 326
    .line 327
    if-eqz v3, :cond_c

    .line 328
    .line 329
    iget-byte v3, p0, Lx71;->X:B

    .line 330
    .line 331
    const/16 v4, 0x3e8

    .line 332
    .line 333
    div-int/2addr v4, v3

    .line 334
    int-to-long v3, v4

    .line 335
    iget v5, p0, Lx71;->j0:F

    .line 336
    .line 337
    float-to-long v9, v5

    .line 338
    sub-long/2addr v3, v9

    .line 339
    const-wide/16 v9, 0x10

    .line 340
    .line 341
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v3

    .line 345
    iget-object v5, p0, Lx71;->f:Landroid/os/Handler;

    .line 346
    .line 347
    new-instance v7, Lp71;

    .line 348
    .line 349
    invoke-direct {v7, p0, v8}, Lp71;-><init>(Lx71;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v7, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :catchall_0
    new-instance v3, Lp71;

    .line 357
    .line 358
    const/16 v4, 0x8

    .line 359
    .line 360
    invoke-direct {v3, p0, v4}, Lp71;-><init>(Lx71;B)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    :cond_c
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    sub-long/2addr v3, v1

    .line 371
    iget v1, p0, Lx71;->j0:F

    .line 372
    .line 373
    iget-wide v7, p0, Lx71;->k0:J

    .line 374
    .line 375
    long-to-float v2, v7

    .line 376
    mul-float/2addr v1, v2

    .line 377
    long-to-float v2, v3

    .line 378
    add-float/2addr v1, v2

    .line 379
    const-wide/16 v2, 0x1

    .line 380
    .line 381
    add-long/2addr v7, v2

    .line 382
    iput-wide v7, p0, Lx71;->k0:J

    .line 383
    .line 384
    long-to-float v2, v7

    .line 385
    div-float/2addr v1, v2

    .line 386
    iput v1, p0, Lx71;->j0:F

    .line 387
    .line 388
    const-wide/16 v1, 0x1e

    .line 389
    .line 390
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    iput-wide v1, p0, Lx71;->k0:J

    .line 395
    .line 396
    iget-boolean p0, p0, Lx71;->S:Z

    .line 397
    .line 398
    if-nez p0, :cond_d

    .line 399
    .line 400
    const-wide/16 v1, 0x1f4

    .line 401
    .line 402
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 403
    .line 404
    .line 405
    :cond_d
    return-void
.end method

.method public final t0(Lorg/telegram/messenger/camera/Size;IIILandroid/graphics/Bitmap;)Liv6;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const/16 v9, 0x8

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    :try_start_0
    new-instance v11, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lx71;->a0:Ljd0;

    .line 14
    .line 15
    const/4 v12, 0x1

    .line 16
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    if-eqz v2, :cond_c

    .line 21
    .line 22
    iget-object v2, v2, Ljd0;->b:Lr1g;

    .line 23
    .line 24
    invoke-virtual {v2}, Ltt6;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_c

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v3, Liq2;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Liq2;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput-object v1, v3, Liq2;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v6, v3, Liq2;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lab0;

    .line 52
    .line 53
    iput v4, v6, Lab0;->a:I

    .line 54
    .line 55
    iput v5, v6, Lab0;->b:I

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v3, Liq2;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Liq2;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v4, :cond_b

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    mul-int v8, v5, v6

    .line 90
    .line 91
    if-lt v7, v8, :cond_a

    .line 92
    .line 93
    iput-object v4, v3, Liq2;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v4, v3, Liq2;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lab0;

    .line 98
    .line 99
    iput v5, v4, Lab0;->a:I

    .line 100
    .line 101
    iput v6, v4, Lab0;->b:I

    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_0
    iget-object v6, v0, Lx71;->a0:Ljd0;

    .line 112
    .line 113
    invoke-virtual {v6, v3}, Ljd0;->h(Liq2;)Landroid/util/SparseArray;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-lez v6, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lid0;

    .line 128
    .line 129
    iget-object v2, v1, Lid0;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, v1, Lid0;->e:[Landroid/graphics/Point;

    .line 132
    .line 133
    invoke-static {v1, v4, v5}, Lx71;->s0([Landroid/graphics/Point;II)[Landroid/graphics/PointF;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    array-length v6, v1

    .line 138
    if-nez v6, :cond_1

    .line 139
    .line 140
    move-object v11, v10

    .line 141
    move-object/from16 v16, v11

    .line 142
    .line 143
    goto/16 :goto_a

    .line 144
    .line 145
    :cond_1
    array-length v6, v1

    .line 146
    move v7, v12

    .line 147
    move v8, v13

    .line 148
    :goto_1
    if-ge v14, v6, :cond_2

    .line 149
    .line 150
    aget-object v15, v1, v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    move-object/from16 v16, v10

    .line 153
    .line 154
    :try_start_1
    iget v10, v15, Landroid/graphics/Point;->x:I

    .line 155
    .line 156
    int-to-float v10, v10

    .line 157
    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    iget v10, v15, Landroid/graphics/Point;->x:I

    .line 162
    .line 163
    int-to-float v10, v10

    .line 164
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    iget v10, v15, Landroid/graphics/Point;->y:I

    .line 169
    .line 170
    int-to-float v10, v10

    .line 171
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iget v10, v15, Landroid/graphics/Point;->y:I

    .line 176
    .line 177
    int-to-float v10, v10

    .line 178
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    add-int/lit8 v14, v14, 0x1

    .line 183
    .line 184
    move-object/from16 v10, v16

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    move-object/from16 v16, v10

    .line 188
    .line 189
    invoke-virtual {v11, v13, v8, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :cond_3
    move-object/from16 v16, v10

    .line 195
    .line 196
    if-eqz v1, :cond_13

    .line 197
    .line 198
    invoke-static {v1}, Lx71;->m0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 203
    .line 204
    .line 205
    new-instance v1, Liq2;

    .line 206
    .line 207
    invoke-direct {v1, v2}, Liq2;-><init>(B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    iput-object v3, v1, Liq2;->d:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object v6, v1, Liq2;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Lab0;

    .line 223
    .line 224
    iput v4, v6, Lab0;->a:I

    .line 225
    .line 226
    iput v5, v6, Lab0;->b:I

    .line 227
    .line 228
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    iget-object v6, v0, Lx71;->a0:Ljd0;

    .line 237
    .line 238
    invoke-virtual {v6, v1}, Ljd0;->h(Liq2;)Landroid/util/SparseArray;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-lez v6, :cond_6

    .line 247
    .line 248
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lid0;

    .line 253
    .line 254
    iget-object v2, v1, Lid0;->b:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v1, v1, Lid0;->e:[Landroid/graphics/Point;

    .line 257
    .line 258
    invoke-static {v1, v4, v5}, Lx71;->s0([Landroid/graphics/Point;II)[Landroid/graphics/PointF;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    array-length v6, v1

    .line 263
    if-nez v6, :cond_4

    .line 264
    .line 265
    move-object/from16 v11, v16

    .line 266
    .line 267
    goto/16 :goto_a

    .line 268
    .line 269
    :cond_4
    array-length v6, v1

    .line 270
    move v7, v12

    .line 271
    move v8, v13

    .line 272
    :goto_2
    if-ge v14, v6, :cond_5

    .line 273
    .line 274
    aget-object v10, v1, v14

    .line 275
    .line 276
    iget v15, v10, Landroid/graphics/Point;->x:I

    .line 277
    .line 278
    int-to-float v15, v15

    .line 279
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    iget v15, v10, Landroid/graphics/Point;->x:I

    .line 284
    .line 285
    int-to-float v15, v15

    .line 286
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    iget v15, v10, Landroid/graphics/Point;->y:I

    .line 291
    .line 292
    int-to-float v15, v15

    .line 293
    invoke-static {v8, v15}, Ljava/lang/Math;->min(FF)F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 298
    .line 299
    int-to-float v10, v10

    .line 300
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    add-int/lit8 v14, v14, 0x1

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_5
    invoke-virtual {v11, v13, v8, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_6
    invoke-static {v3}, Lx71;->o0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 317
    .line 318
    .line 319
    new-instance v4, Liq2;

    .line 320
    .line 321
    invoke-direct {v4, v2}, Liq2;-><init>(B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    iput-object v1, v4, Liq2;->d:Ljava/lang/Object;

    .line 333
    .line 334
    iget-object v1, v4, Liq2;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lab0;

    .line 337
    .line 338
    iput v2, v1, Lab0;->a:I

    .line 339
    .line 340
    iput v5, v1, Lab0;->b:I

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    iget-object v3, v0, Lx71;->a0:Ljd0;

    .line 351
    .line 352
    invoke-virtual {v3, v4}, Ljd0;->h(Liq2;)Landroid/util/SparseArray;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-lez v4, :cond_9

    .line 361
    .line 362
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lid0;

    .line 367
    .line 368
    iget-object v4, v3, Lid0;->b:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v3, v3, Lid0;->e:[Landroid/graphics/Point;

    .line 371
    .line 372
    invoke-static {v3, v1, v2}, Lx71;->s0([Landroid/graphics/Point;II)[Landroid/graphics/PointF;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    array-length v6, v3

    .line 377
    if-nez v6, :cond_7

    .line 378
    .line 379
    move-object/from16 v11, v16

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_7
    array-length v6, v3

    .line 383
    move v7, v12

    .line 384
    move v8, v13

    .line 385
    :goto_3
    if-ge v14, v6, :cond_8

    .line 386
    .line 387
    aget-object v10, v3, v14

    .line 388
    .line 389
    iget v15, v10, Landroid/graphics/Point;->x:I

    .line 390
    .line 391
    int-to-float v15, v15

    .line 392
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    iget v15, v10, Landroid/graphics/Point;->x:I

    .line 397
    .line 398
    int-to-float v15, v15

    .line 399
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    iget v15, v10, Landroid/graphics/Point;->y:I

    .line 404
    .line 405
    int-to-float v15, v15

    .line 406
    invoke-static {v8, v15}, Ljava/lang/Math;->min(FF)F

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 411
    .line 412
    int-to-float v10, v10

    .line 413
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    add-int/lit8 v14, v14, 0x1

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_8
    invoke-virtual {v11, v13, v8, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 421
    .line 422
    .line 423
    :goto_4
    move-object v3, v5

    .line 424
    move v5, v2

    .line 425
    move-object v2, v4

    .line 426
    move v4, v1

    .line 427
    goto/16 :goto_a

    .line 428
    .line 429
    :cond_9
    move v4, v1

    .line 430
    move v5, v2

    .line 431
    goto/16 :goto_9

    .line 432
    .line 433
    :cond_a
    move-object/from16 v16, v10

    .line 434
    .line 435
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 436
    .line 437
    const-string v2, "Invalid image data size."

    .line 438
    .line 439
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v1

    .line 443
    :cond_b
    move-object/from16 v16, v10

    .line 444
    .line 445
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 446
    .line 447
    const-string v2, "Null image data supplied."

    .line 448
    .line 449
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_c
    move-object/from16 v16, v10

    .line 454
    .line 455
    iget-object v2, v0, Lx71;->Z:Lyl8;

    .line 456
    .line 457
    if-eqz v2, :cond_12

    .line 458
    .line 459
    if-eqz v1, :cond_d

    .line 460
    .line 461
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    mul-int/2addr v2, v3

    .line 470
    new-array v2, v2, [I

    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    const/4 v3, 0x0

    .line 485
    const/4 v5, 0x0

    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 488
    .line 489
    .line 490
    new-instance v1, Lq09;

    .line 491
    .line 492
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-direct {v1, v3, v4, v2}, Lq09;-><init>(II[I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    move v4, v2

    .line 512
    move v5, v3

    .line 513
    goto :goto_5

    .line 514
    :cond_d
    new-instance v17, Lre8;

    .line 515
    .line 516
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 517
    .line 518
    .line 519
    move-result v18

    .line 520
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 521
    .line 522
    .line 523
    move-result v19

    .line 524
    move/from16 v23, p4

    .line 525
    .line 526
    move/from16 v20, p2

    .line 527
    .line 528
    move/from16 v21, p3

    .line 529
    .line 530
    move/from16 v22, p4

    .line 531
    .line 532
    invoke-direct/range {v17 .. v23}, Lre8;-><init>(IIIIII)V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    move v4, v1

    .line 544
    move v5, v2

    .line 545
    move-object/from16 v1, v17

    .line 546
    .line 547
    :goto_5
    iget-object v2, v0, Lx71;->Z:Lyl8;

    .line 548
    .line 549
    new-instance v3, Lye2;

    .line 550
    .line 551
    new-instance v6, Liv6;

    .line 552
    .line 553
    invoke-direct {v6, v1}, Liv6;-><init>(Lug6;)V

    .line 554
    .line 555
    .line 556
    invoke-direct {v3, v6, v9}, Lye2;-><init>(Ljava/lang/Object;B)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v3}, Lyl8;->G2(Lye2;)Lzl8;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-object v2, v1, Lzl8;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, [Lkc9;

    .line 566
    .line 567
    iget-object v1, v1, Lzl8;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Ljava/lang/String;

    .line 570
    .line 571
    array-length v3, v2

    .line 572
    if-nez v3, :cond_e

    .line 573
    .line 574
    move-object/from16 v3, v16

    .line 575
    .line 576
    move-object v11, v3

    .line 577
    goto :goto_8

    .line 578
    :cond_e
    array-length v3, v2

    .line 579
    move v6, v12

    .line 580
    move v7, v13

    .line 581
    move v8, v14

    .line 582
    :goto_6
    if-ge v8, v3, :cond_f

    .line 583
    .line 584
    aget-object v10, v2, v8

    .line 585
    .line 586
    iget v15, v10, Lkc9;->a:F

    .line 587
    .line 588
    iget v14, v10, Lkc9;->b:F

    .line 589
    .line 590
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    iget v10, v10, Lkc9;->a:F

    .line 595
    .line 596
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    add-int/lit8 v8, v8, 0x1

    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_f
    invoke-virtual {v11, v13, v7, v12, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 612
    .line 613
    .line 614
    array-length v3, v2

    .line 615
    const/4 v6, 0x4

    .line 616
    if-ne v3, v6, :cond_10

    .line 617
    .line 618
    new-array v3, v6, [Landroid/graphics/PointF;

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    :goto_7
    if-ge v14, v6, :cond_11

    .line 622
    .line 623
    new-instance v7, Landroid/graphics/PointF;

    .line 624
    .line 625
    aget-object v8, v2, v14

    .line 626
    .line 627
    iget v10, v8, Lkc9;->a:F

    .line 628
    .line 629
    int-to-float v12, v4

    .line 630
    div-float/2addr v10, v12

    .line 631
    iget v8, v8, Lkc9;->b:F

    .line 632
    .line 633
    int-to-float v12, v5

    .line 634
    div-float/2addr v8, v12

    .line 635
    invoke-direct {v7, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 636
    .line 637
    .line 638
    aput-object v7, v3, v14

    .line 639
    .line 640
    add-int/lit8 v14, v14, 0x1

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_10
    move-object/from16 v3, v16

    .line 644
    .line 645
    :cond_11
    :goto_8
    move-object v2, v1

    .line 646
    goto :goto_a

    .line 647
    :cond_12
    const/4 v4, 0x1

    .line 648
    move v5, v4

    .line 649
    :cond_13
    :goto_9
    move-object/from16 v2, v16

    .line 650
    .line 651
    move-object v3, v2

    .line 652
    :goto_a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_14

    .line 657
    .line 658
    new-instance v1, Lp71;

    .line 659
    .line 660
    invoke-direct {v1, v0, v9}, Lp71;-><init>(Lx71;B)V

    .line 661
    .line 662
    .line 663
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 664
    .line 665
    .line 666
    return-object v16

    .line 667
    :cond_14
    iget-byte v1, v0, Lx71;->b0:B

    .line 668
    .line 669
    const/4 v6, 0x2

    .line 670
    if-ne v1, v6, :cond_15

    .line 671
    .line 672
    const-string v1, "tg://login?token="

    .line 673
    .line 674
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-nez v1, :cond_15

    .line 679
    .line 680
    new-instance v1, Lp71;

    .line 681
    .line 682
    invoke-direct {v1, v0, v9}, Lp71;-><init>(Lx71;B)V

    .line 683
    .line 684
    .line 685
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 686
    .line 687
    .line 688
    return-object v16

    .line 689
    :cond_15
    new-instance v1, Liv6;

    .line 690
    .line 691
    const/16 v6, 0xc

    .line 692
    .line 693
    invoke-direct {v1, v6}, Liv6;-><init>(B)V

    .line 694
    .line 695
    .line 696
    if-eqz v11, :cond_16

    .line 697
    .line 698
    const/high16 v6, 0x41c80000    # 25.0f

    .line 699
    .line 700
    invoke-static {v6}, Lgm;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    const/high16 v7, 0x41700000    # 15.0f

    .line 705
    .line 706
    invoke-static {v7}, Lgm;->M(F)I

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    iget v8, v11, Landroid/graphics/RectF;->left:F

    .line 711
    .line 712
    int-to-float v6, v6

    .line 713
    sub-float/2addr v8, v6

    .line 714
    iget v10, v11, Landroid/graphics/RectF;->top:F

    .line 715
    .line 716
    int-to-float v7, v7

    .line 717
    sub-float/2addr v10, v7

    .line 718
    iget v12, v11, Landroid/graphics/RectF;->right:F

    .line 719
    .line 720
    add-float/2addr v12, v6

    .line 721
    iget v6, v11, Landroid/graphics/RectF;->bottom:F

    .line 722
    .line 723
    add-float/2addr v6, v7

    .line 724
    invoke-virtual {v11, v8, v10, v12, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 725
    .line 726
    .line 727
    iget v6, v11, Landroid/graphics/RectF;->left:F

    .line 728
    .line 729
    int-to-float v4, v4

    .line 730
    div-float/2addr v6, v4

    .line 731
    iget v7, v11, Landroid/graphics/RectF;->top:F

    .line 732
    .line 733
    int-to-float v5, v5

    .line 734
    div-float/2addr v7, v5

    .line 735
    iget v8, v11, Landroid/graphics/RectF;->right:F

    .line 736
    .line 737
    div-float/2addr v8, v4

    .line 738
    iget v4, v11, Landroid/graphics/RectF;->bottom:F

    .line 739
    .line 740
    div-float/2addr v4, v5

    .line 741
    invoke-virtual {v11, v6, v7, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 742
    .line 743
    .line 744
    :cond_16
    iput-object v3, v1, Liv6;->d:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v11, v1, Liv6;->c:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v2, v1, Liv6;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 749
    .line 750
    return-object v1

    .line 751
    :catchall_0
    move-object/from16 v16, v10

    .line 752
    .line 753
    :catchall_1
    new-instance v1, Lp71;

    .line 754
    .line 755
    invoke-direct {v1, v0, v9}, Lp71;-><init>(Lx71;B)V

    .line 756
    .line 757
    .line 758
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 759
    .line 760
    .line 761
    return-object v16
.end method

.method public final u0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lx71;->h0:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lx71;->h0:Landroid/graphics/RectF;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 30
    .line 31
    div-float/2addr v2, v3

    .line 32
    float-to-int v2, v2

    .line 33
    iget-object p0, p0, Lx71;->h0:Landroid/graphics/RectF;

    .line 34
    .line 35
    sub-int v3, v0, v2

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v3, v4

    .line 41
    int-to-float v5, v0

    .line 42
    div-float/2addr v3, v5

    .line 43
    sub-int v6, v1, v2

    .line 44
    .line 45
    int-to-float v6, v6

    .line 46
    div-float/2addr v6, v4

    .line 47
    int-to-float v7, v1

    .line 48
    div-float/2addr v6, v7

    .line 49
    add-int/2addr v0, v2

    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v0, v4

    .line 52
    div-float/2addr v0, v5

    .line 53
    add-int/2addr v1, v2

    .line 54
    int-to-float v1, v1

    .line 55
    div-float/2addr v1, v4

    .line 56
    div-float/2addr v1, v7

    .line 57
    invoke-virtual {p0, v3, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
