.class public final Lkq8;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Landroid/graphics/RenderNode;

.field public final K:[Lvh5;

.field public final L:Lsm;

.field public final M:Lyv;

.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:[Lgs8;

.field public final d:[Lgs8;

.field public volatile e:Z

.field public final f:[Landroid/graphics/Paint;

.field public h:Lsq8;

.field public n:I

.field public r:I

.field public final s:Ljq8;

.field public final w:Ljq8;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1f

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    move p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v2

    .line 15
    :goto_0
    iput-boolean p1, p0, Lkq8;->a:Z

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lkq8;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    new-array v0, p1, [Lgs8;

    .line 26
    .line 27
    iput-object v0, p0, Lkq8;->c:[Lgs8;

    .line 28
    .line 29
    new-array v0, p1, [Lgs8;

    .line 30
    .line 31
    iput-object v0, p0, Lkq8;->d:[Lgs8;

    .line 32
    .line 33
    iput-boolean v2, p0, Lkq8;->e:Z

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    new-array v5, v4, [Landroid/graphics/Paint;

    .line 47
    .line 48
    aput-object v0, v5, v2

    .line 49
    .line 50
    aput-object v3, v5, v1

    .line 51
    .line 52
    iput-object v5, p0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v0, Ljq8;

    .line 55
    .line 56
    invoke-direct {v0, p0, v2}, Ljq8;-><init>(Lkq8;B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lkq8;->s:Ljq8;

    .line 60
    .line 61
    new-instance v0, Ljq8;

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Ljq8;-><init>(Lkq8;B)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lkq8;->w:Ljq8;

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lkq8;->x:I

    .line 70
    .line 71
    iput-boolean v2, p0, Lkq8;->G:Z

    .line 72
    .line 73
    iput-boolean v2, p0, Lkq8;->H:Z

    .line 74
    .line 75
    iput-boolean v2, p0, Lkq8;->I:Z

    .line 76
    .line 77
    new-array v0, p1, [Lvh5;

    .line 78
    .line 79
    iput-object v0, p0, Lkq8;->K:[Lvh5;

    .line 80
    .line 81
    new-instance v6, Lsm;

    .line 82
    .line 83
    const-wide/16 v10, 0x15e

    .line 84
    .line 85
    sget-object v12, Ld03;->f:Ld03;

    .line 86
    .line 87
    const-wide/16 v8, 0x0

    .line 88
    .line 89
    move-object v7, p0

    .line 90
    invoke-direct/range {v6 .. v12}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v7, Lkq8;->L:Lsm;

    .line 94
    .line 95
    new-instance p0, Lyv;

    .line 96
    .line 97
    invoke-direct {p0, v7, p1}, Lyv;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    iput-object p0, v7, Lkq8;->M:Lyv;

    .line 101
    .line 102
    const/high16 p0, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual {v6, v1, p0}, Lsm;->e(ZF)F

    .line 105
    .line 106
    .line 107
    iget-boolean p0, v7, Lkq8;->a:Z

    .line 108
    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    invoke-virtual {v7, v4, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    aget-object p0, v5, v2

    .line 117
    .line 118
    invoke-virtual {v7, v1, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    aget-object p0, v5, v1

    .line 122
    .line 123
    invoke-virtual {v7, v1, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static e(Lorg/telegram/messenger/ImageReceiver;Landroid/graphics/Canvas;FF)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    sub-float v1, p2, p3

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    const/high16 v3, -0x40800000    # -1.0f

    .line 32
    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 36
    .line 37
    .line 38
    neg-float v3, p3

    .line 39
    sub-float/2addr v3, p2

    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    const/high16 p2, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-virtual {p1, v4, p2, v2, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private getBlurRadius()F
    .locals 1

    .line 1
    invoke-static {}, Lgba;->o()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/high16 p0, 0x41000000    # 8.0f

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 p0, 0x41a00000    # 20.0f

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const/high16 p0, 0x41400000    # 12.0f

    .line 18
    .line 19
    return p0
.end method

.method private getRenderNodeScale()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method


# virtual methods
.method public final a(ILandroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 13
    .line 14
    iget v1, p0, Lkq8;->r:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    const/high16 v3, 0x40c00000    # 6.0f

    .line 18
    .line 19
    div-float v6, v1, v3

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    filled-new-array {v3, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/high16 v1, 0x42600000    # 56.0f

    .line 28
    .line 29
    invoke-static {v1}, Lnl;->O(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v4, p0, Lkq8;->r:I

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    div-float/2addr v1, v4

    .line 37
    new-array v8, v0, [F

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aput v0, v8, v3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput v1, v8, v0

    .line 44
    .line 45
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 54
    .line 55
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 56
    .line 57
    invoke-direct {v0, p2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Landroid/graphics/ComposeShader;

    .line 61
    .line 62
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    invoke-direct {p2, v0, v2, v1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 68
    .line 69
    aget-object p0, p0, p1

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lkq8;->h:Lsq8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_11

    .line 5
    .line 6
    iget-object v2, v0, Lsq8;->i1:Lyb8;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, v2, Lyb8;->n:Z

    .line 11
    .line 12
    if-nez v2, :cond_11

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v2, 0x40c00000    # 6.0f

    .line 20
    .line 21
    div-float/2addr v0, v2

    .line 22
    float-to-int v0, v0

    .line 23
    iget v3, p0, Lkq8;->r:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    div-float/2addr v3, v2

    .line 27
    float-to-int v2, v3

    .line 28
    if-lez v0, :cond_11

    .line 29
    .line 30
    if-lez v2, :cond_11

    .line 31
    .line 32
    iput v0, p0, Lkq8;->E:I

    .line 33
    .line 34
    iput v2, p0, Lkq8;->F:I

    .line 35
    .line 36
    iget-boolean v3, p0, Lkq8;->H:Z

    .line 37
    .line 38
    iget-object v4, p0, Lkq8;->c:[Lgs8;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-boolean v3, p0, Lkq8;->I:Z

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    array-length v3, v4

    .line 50
    :goto_0
    iput-boolean v1, p0, Lkq8;->H:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lkq8;->I:Z

    .line 53
    .line 54
    move v6, v1

    .line 55
    :goto_1
    iget-object v7, p0, Lkq8;->K:[Lvh5;

    .line 56
    .line 57
    if-ge v6, v3, :cond_8

    .line 58
    .line 59
    aget-object v7, v7, v6

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-interface {v7, v8}, Lvh5;->a(Ljq8;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    aget-object v7, v4, v6

    .line 68
    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    iget-object v8, v7, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    iget-boolean v9, v7, Lgs8;->d:Z

    .line 74
    .line 75
    if-nez v9, :cond_3

    .line 76
    .line 77
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-ne v9, v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eq v8, v2, :cond_5

    .line 88
    .line 89
    :cond_3
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-virtual {v7}, Lgs8;->a()V

    .line 92
    .line 93
    .line 94
    :cond_4
    new-instance v7, Lgs8;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 100
    .line 101
    invoke-static {v0, v2, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iput-object v8, v7, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    new-instance v9, Landroid/graphics/Canvas;

    .line 108
    .line 109
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    .line 112
    iput-object v9, v7, Lgs8;->a:Landroid/graphics/Canvas;

    .line 113
    .line 114
    aput-object v7, v4, v6

    .line 115
    .line 116
    :cond_5
    aget-object v7, v4, v6

    .line 117
    .line 118
    iget-boolean v7, v7, Lgs8;->e:Z

    .line 119
    .line 120
    if-eqz v7, :cond_7

    .line 121
    .line 122
    if-ne v3, v5, :cond_6

    .line 123
    .line 124
    iput-boolean v5, p0, Lkq8;->H:Z

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    iput-boolean v5, p0, Lkq8;->I:Z

    .line 128
    .line 129
    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    iget-object v0, p0, Lkq8;->h:Lsq8;

    .line 133
    .line 134
    iget v2, p0, Lkq8;->x:I

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lsq8;->E(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v1, v0}, Lkq8;->f(ILandroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lkq8;->w:Ljq8;

    .line 144
    .line 145
    if-ne v3, v5, :cond_a

    .line 146
    .line 147
    aget-object v0, v7, v1

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    invoke-interface {v0, v2}, Lvh5;->a(Ljq8;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    iget-boolean p0, p0, Lkq8;->H:Z

    .line 155
    .line 156
    xor-int/2addr p0, v5

    .line 157
    return p0

    .line 158
    :cond_a
    iget-object v3, p0, Lkq8;->h:Lsq8;

    .line 159
    .line 160
    iget v4, p0, Lkq8;->x:I

    .line 161
    .line 162
    add-int/2addr v4, v5

    .line 163
    invoke-virtual {v3, v4}, Lsq8;->E(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {p0, v5, v3}, Lkq8;->f(ILandroid/view/View;)V

    .line 168
    .line 169
    .line 170
    iget v4, p0, Lkq8;->y:I

    .line 171
    .line 172
    if-nez v4, :cond_b

    .line 173
    .line 174
    iget-object v4, p0, Lkq8;->h:Lsq8;

    .line 175
    .line 176
    iget v6, p0, Lkq8;->x:I

    .line 177
    .line 178
    sub-int/2addr v6, v5

    .line 179
    invoke-virtual {v4, v6}, Lsq8;->E(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/4 v6, 0x2

    .line 184
    invoke-virtual {p0, v6, v4}, Lkq8;->f(ILandroid/view/View;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    move v4, v1

    .line 188
    :goto_3
    array-length v6, v7

    .line 189
    if-ge v4, v6, :cond_d

    .line 190
    .line 191
    aget-object v6, v7, v4

    .line 192
    .line 193
    if-eqz v6, :cond_c

    .line 194
    .line 195
    invoke-interface {v6, v2}, Lvh5;->a(Ljq8;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_d
    if-eqz v0, :cond_e

    .line 202
    .line 203
    aget-object v0, v7, v1

    .line 204
    .line 205
    if-eqz v0, :cond_f

    .line 206
    .line 207
    :cond_e
    iget v0, p0, Lkq8;->y:I

    .line 208
    .line 209
    if-eqz v0, :cond_10

    .line 210
    .line 211
    if-eqz v3, :cond_10

    .line 212
    .line 213
    aget-object v0, v7, v5

    .line 214
    .line 215
    if-nez v0, :cond_10

    .line 216
    .line 217
    :cond_f
    move v1, v5

    .line 218
    :cond_10
    iput-boolean v1, p0, Lkq8;->G:Z

    .line 219
    .line 220
    return v5

    .line 221
    :cond_11
    return v1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkq8;->h:Lsq8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lkq8;->M:Lyv;

    .line 7
    .line 8
    iget-object v0, v0, Liec;->l0:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lkq8;->h:Lsq8;

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lkq8;->e:Z

    .line 19
    .line 20
    sget-object v2, Lhs8;->a:Lik3;

    .line 21
    .line 22
    iget-object v3, p0, Lkq8;->s:Ljq8;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lik3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x1d

    .line 30
    .line 31
    if-lt v2, v3, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lkq8;->b:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    move v3, v0

    .line 46
    :goto_0
    const/4 v4, 0x3

    .line 47
    if-ge v3, v4, :cond_6

    .line 48
    .line 49
    :try_start_0
    iget-object v4, p0, Lkq8;->c:[Lgs8;

    .line 50
    .line 51
    aget-object v4, v4, v3

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4}, Lgs8;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lkq8;->c:[Lgs8;

    .line 59
    .line 60
    aput-object v1, v4, v3

    .line 61
    .line 62
    :cond_3
    iget-object v4, p0, Lkq8;->d:[Lgs8;

    .line 63
    .line 64
    aget-object v4, v4, v3

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4}, Lgs8;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lkq8;->d:[Lgs8;

    .line 72
    .line 73
    aput-object v1, v4, v3

    .line 74
    .line 75
    :cond_4
    iget-object v4, p0, Lkq8;->K:[Lvh5;

    .line 76
    .line 77
    aget-object v4, v4, v3

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-interface {v4, v1}, Lvh5;->a(Ljq8;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lkq8;->K:[Lvh5;

    .line 85
    .line 86
    aput-object v1, v4, v3

    .line 87
    .line 88
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    iget-object v3, p0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 92
    .line 93
    aget-object v0, v3, v0

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    aget-object p0, p0, v0

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104
    .line 105
    .line 106
    monitor-exit v2

    .line 107
    return-void

    .line 108
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_1
.end method

.method public final d(Landroid/graphics/Canvas;Lso8;FFZFF)V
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
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    iget-object v4, v0, Lkq8;->h:Lsq8;

    .line 12
    .line 13
    if-eqz v4, :cond_f

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_f

    .line 20
    .line 21
    iget-object v4, v0, Lkq8;->h:Lsq8;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    if-eq v4, v5, :cond_f

    .line 30
    .line 31
    iget-boolean v4, v0, Lkq8;->a:Z

    .line 32
    .line 33
    const/high16 v8, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    if-eqz v4, :cond_8

    .line 39
    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v5, 0x1f

    .line 43
    .line 44
    if-lt v4, v5, :cond_8

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    cmpl-float v4, v4, v9

    .line 65
    .line 66
    if-lez v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lkq8;->h()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lkq8;->K:[Lvh5;

    .line 72
    .line 73
    aget-object v3, v2, v10

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-interface {v3, v4}, Lvh5;->a(Ljq8;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    aget-object v2, v2, v11

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v2, v4}, Lvh5;->a(Ljq8;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-direct {v0}, Lkq8;->getRenderNodeScale()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v3, v0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 93
    .line 94
    div-float v4, p3, v2

    .line 95
    .line 96
    float-to-double v4, v4

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    double-to-int v4, v4

    .line 102
    iget v5, v0, Lkq8;->r:I

    .line 103
    .line 104
    iget v6, v0, Lkq8;->n:I

    .line 105
    .line 106
    add-int/2addr v5, v6

    .line 107
    int-to-float v5, v5

    .line 108
    div-float/2addr v5, v2

    .line 109
    float-to-double v5, v5

    .line 110
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    double-to-int v5, v5

    .line 115
    invoke-virtual {v3, v10, v10, v4, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    div-float v4, v8, v2

    .line 125
    .line 126
    invoke-virtual {v3, v4, v4}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/graphics/RecordingCanvas;->save()I

    .line 130
    .line 131
    .line 132
    iget v4, v0, Lkq8;->y:I

    .line 133
    .line 134
    neg-int v4, v4

    .line 135
    int-to-float v4, v4

    .line 136
    invoke-virtual {v3, v4, v9}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3, v10}, Lkq8;->g(Landroid/graphics/Canvas;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/graphics/RecordingCanvas;->restore()V

    .line 143
    .line 144
    .line 145
    iget v4, v0, Lkq8;->y:I

    .line 146
    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/graphics/RecordingCanvas;->save()I

    .line 150
    .line 151
    .line 152
    iget v4, v0, Lkq8;->y:I

    .line 153
    .line 154
    neg-int v4, v4

    .line 155
    int-to-float v4, v4

    .line 156
    add-float v4, v4, p3

    .line 157
    .line 158
    invoke-virtual {v3, v4, v9}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3, v11}, Lkq8;->g(Landroid/graphics/Canvas;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/graphics/RecordingCanvas;->restore()V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-object v3, v0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 173
    .line 174
    iget-object v4, v0, Lkq8;->L:Lsm;

    .line 175
    .line 176
    invoke-virtual {v4, v10, v8}, Lsm;->e(ZF)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v3, v4}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    if-eqz v2, :cond_f

    .line 199
    .line 200
    sub-float v4, v8, p6

    .line 201
    .line 202
    iget-object v5, v0, Lkq8;->h:Lsq8;

    .line 203
    .line 204
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    int-to-float v5, v5

    .line 209
    div-float v5, p3, v5

    .line 210
    .line 211
    iget v6, v0, Lkq8;->r:I

    .line 212
    .line 213
    int-to-float v6, v6

    .line 214
    mul-float/2addr v6, v4

    .line 215
    mul-float v4, v6, v5

    .line 216
    .line 217
    invoke-direct {v0}, Lkq8;->getRenderNodeScale()F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    mul-float/2addr v11, v5

    .line 222
    invoke-virtual {v0}, Lkq8;->h()V

    .line 223
    .line 224
    .line 225
    iget-object v5, v0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 226
    .line 227
    div-float v12, p3, v11

    .line 228
    .line 229
    float-to-double v12, v12

    .line 230
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    double-to-int v12, v12

    .line 235
    iget v13, v0, Lkq8;->n:I

    .line 236
    .line 237
    int-to-float v13, v13

    .line 238
    add-float/2addr v6, v13

    .line 239
    div-float/2addr v6, v11

    .line 240
    float-to-double v13, v6

    .line 241
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v13

    .line 245
    double-to-int v6, v13

    .line 246
    invoke-virtual {v5, v10, v10, v12, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 247
    .line 248
    .line 249
    iget-object v5, v0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    div-float/2addr v8, v11

    .line 256
    invoke-virtual {v5, v8, v8}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v2, Lqb0;->e:Lcm;

    .line 260
    .line 261
    if-eqz v6, :cond_4

    .line 262
    .line 263
    iget-object v6, v6, Lcm;->k:Ltl;

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_4
    iget-object v6, v2, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 267
    .line 268
    :goto_0
    invoke-static {v6, v5, v4, v3}, Lkq8;->e(Lorg/telegram/messenger/ImageReceiver;Landroid/graphics/Canvas;FF)V

    .line 269
    .line 270
    .line 271
    iget-boolean v6, v2, Lso8;->b0:Z

    .line 272
    .line 273
    if-eqz v6, :cond_5

    .line 274
    .line 275
    iget v6, v2, Lso8;->W:F

    .line 276
    .line 277
    cmpl-float v6, v6, v9

    .line 278
    .line 279
    if-lez v6, :cond_5

    .line 280
    .line 281
    iget-object v2, v2, Lso8;->V:Lorg/telegram/messenger/ImageReceiver;

    .line 282
    .line 283
    invoke-static {v2, v5, v4, v3}, Lkq8;->e(Lorg/telegram/messenger/ImageReceiver;Landroid/graphics/Canvas;FF)V

    .line 284
    .line 285
    .line 286
    :cond_5
    iget-object v2, v0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 292
    .line 293
    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 294
    .line 295
    .line 296
    neg-float v2, v4

    .line 297
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_6
    if-nez v2, :cond_7

    .line 310
    .line 311
    sget-boolean v2, Lnl;->n0:Z

    .line 312
    .line 313
    if-nez v2, :cond_f

    .line 314
    .line 315
    iput-boolean v10, v0, Lkq8;->a:Z

    .line 316
    .line 317
    iget-object v2, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 318
    .line 319
    aget-object v2, v2, v10

    .line 320
    .line 321
    invoke-virtual {v0, v11, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 325
    .line 326
    aget-object v2, v2, v11

    .line 327
    .line 328
    invoke-virtual {v0, v11, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_7
    return-void

    .line 333
    :cond_8
    :goto_1
    iget-boolean v2, v0, Lkq8;->I:Z

    .line 334
    .line 335
    if-nez v2, :cond_9

    .line 336
    .line 337
    iget-boolean v2, v0, Lkq8;->H:Z

    .line 338
    .line 339
    if-nez v2, :cond_9

    .line 340
    .line 341
    iget-boolean v2, v0, Lkq8;->G:Z

    .line 342
    .line 343
    if-nez v2, :cond_9

    .line 344
    .line 345
    iget-object v2, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 346
    .line 347
    aget-object v2, v2, v10

    .line 348
    .line 349
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-nez v2, :cond_a

    .line 354
    .line 355
    iget-object v2, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 356
    .line 357
    aget-object v2, v2, v11

    .line 358
    .line 359
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v2, :cond_a

    .line 364
    .line 365
    iget-boolean v2, v0, Lkq8;->e:Z

    .line 366
    .line 367
    if-nez v2, :cond_a

    .line 368
    .line 369
    :cond_9
    invoke-virtual {v0}, Lkq8;->b()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    iget-boolean v3, v0, Lkq8;->e:Z

    .line 374
    .line 375
    if-nez v3, :cond_a

    .line 376
    .line 377
    if-eqz v2, :cond_a

    .line 378
    .line 379
    iput-boolean v11, v0, Lkq8;->e:Z

    .line 380
    .line 381
    sget-object v2, Lhs8;->a:Lik3;

    .line 382
    .line 383
    iget-object v3, v0, Lkq8;->s:Ljq8;

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Lik3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    iget-object v3, v0, Lkq8;->s:Ljq8;

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 391
    .line 392
    .line 393
    :cond_a
    iget-object v2, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 394
    .line 395
    aget-object v2, v2, v10

    .line 396
    .line 397
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v2, :cond_b

    .line 402
    .line 403
    iget-object v2, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 404
    .line 405
    aget-object v2, v2, v11

    .line 406
    .line 407
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_f

    .line 412
    .line 413
    :cond_b
    iget-object v12, v0, Lkq8;->b:Ljava/lang/Object;

    .line 414
    .line 415
    monitor-enter v12

    .line 416
    :try_start_0
    iget v2, v0, Lkq8;->E:I

    .line 417
    .line 418
    int-to-float v2, v2

    .line 419
    div-float v13, p3, v2

    .line 420
    .line 421
    if-eqz p5, :cond_c

    .line 422
    .line 423
    neg-float v2, v13

    .line 424
    iget v3, v0, Lkq8;->F:I

    .line 425
    .line 426
    int-to-float v3, v3

    .line 427
    mul-float/2addr v2, v3

    .line 428
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 429
    .line 430
    .line 431
    :cond_c
    invoke-virtual {v1, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 432
    .line 433
    .line 434
    iget v2, v0, Lkq8;->n:I

    .line 435
    .line 436
    int-to-float v2, v2

    .line 437
    div-float v14, v2, v13

    .line 438
    .line 439
    iget-object v2, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 440
    .line 441
    aget-object v2, v2, v10

    .line 442
    .line 443
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/16 v15, 0xff

    .line 448
    .line 449
    const/high16 v16, 0x437f0000    # 255.0f

    .line 450
    .line 451
    const/high16 v3, 0x40000000    # 2.0f

    .line 452
    .line 453
    if-eqz v2, :cond_d

    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 456
    .line 457
    .line 458
    iget v2, v0, Lkq8;->y:I

    .line 459
    .line 460
    neg-int v2, v2

    .line 461
    int-to-float v2, v2

    .line 462
    div-float/2addr v2, v13

    .line 463
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 467
    .line 468
    .line 469
    iget v2, v0, Lkq8;->F:I

    .line 470
    .line 471
    int-to-float v2, v2

    .line 472
    invoke-virtual {v1, v8, v3, v9, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 473
    .line 474
    .line 475
    iget v2, v0, Lkq8;->F:I

    .line 476
    .line 477
    int-to-float v2, v2

    .line 478
    iget v4, v0, Lkq8;->E:I

    .line 479
    .line 480
    int-to-float v4, v4

    .line 481
    add-float v5, v2, v14

    .line 482
    .line 483
    iget-object v6, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 484
    .line 485
    aget-object v6, v6, v10

    .line 486
    .line 487
    move/from16 v17, v3

    .line 488
    .line 489
    move v3, v2

    .line 490
    const/4 v2, 0x0

    .line 491
    move/from16 v18, v10

    .line 492
    .line 493
    move/from16 v10, v17

    .line 494
    .line 495
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 499
    .line 500
    .line 501
    iget-object v1, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 502
    .line 503
    aget-object v1, v1, v18

    .line 504
    .line 505
    mul-float v2, v7, v16

    .line 506
    .line 507
    float-to-int v2, v2

    .line 508
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 509
    .line 510
    .line 511
    iget v1, v0, Lkq8;->F:I

    .line 512
    .line 513
    int-to-float v5, v1

    .line 514
    mul-float v3, v5, p6

    .line 515
    .line 516
    iget v1, v0, Lkq8;->E:I

    .line 517
    .line 518
    int-to-float v4, v1

    .line 519
    iget-object v1, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 520
    .line 521
    aget-object v6, v1, v18

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 527
    .line 528
    .line 529
    iget-object v2, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 530
    .line 531
    aget-object v2, v2, v18

    .line 532
    .line 533
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 537
    .line 538
    .line 539
    goto :goto_2

    .line 540
    :cond_d
    move v10, v3

    .line 541
    :goto_2
    iget v2, v0, Lkq8;->y:I

    .line 542
    .line 543
    if-eqz v2, :cond_e

    .line 544
    .line 545
    iget-object v2, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 546
    .line 547
    aget-object v2, v2, v11

    .line 548
    .line 549
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-eqz v2, :cond_e

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 556
    .line 557
    .line 558
    iget v2, v0, Lkq8;->y:I

    .line 559
    .line 560
    neg-int v2, v2

    .line 561
    int-to-float v2, v2

    .line 562
    add-float v2, v2, p3

    .line 563
    .line 564
    div-float/2addr v2, v13

    .line 565
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 569
    .line 570
    .line 571
    iget v2, v0, Lkq8;->F:I

    .line 572
    .line 573
    int-to-float v2, v2

    .line 574
    invoke-virtual {v1, v8, v10, v9, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 575
    .line 576
    .line 577
    iget v2, v0, Lkq8;->F:I

    .line 578
    .line 579
    int-to-float v3, v2

    .line 580
    iget v2, v0, Lkq8;->E:I

    .line 581
    .line 582
    int-to-float v4, v2

    .line 583
    add-float v5, v3, v14

    .line 584
    .line 585
    iget-object v2, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 586
    .line 587
    aget-object v6, v2, v11

    .line 588
    .line 589
    const/4 v2, 0x0

    .line 590
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 594
    .line 595
    .line 596
    iget-object v1, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 597
    .line 598
    aget-object v1, v1, v11

    .line 599
    .line 600
    mul-float v2, v7, v16

    .line 601
    .line 602
    float-to-int v2, v2

    .line 603
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 604
    .line 605
    .line 606
    iget v1, v0, Lkq8;->F:I

    .line 607
    .line 608
    int-to-float v1, v1

    .line 609
    mul-float v2, v1, p6

    .line 610
    .line 611
    iget v3, v0, Lkq8;->E:I

    .line 612
    .line 613
    int-to-float v3, v3

    .line 614
    iget-object v4, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 615
    .line 616
    aget-object v4, v4, v11

    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    move-object/from16 p2, p1

    .line 620
    .line 621
    move/from16 p6, v1

    .line 622
    .line 623
    move/from16 p4, v2

    .line 624
    .line 625
    move/from16 p5, v3

    .line 626
    .line 627
    move-object/from16 p7, v4

    .line 628
    .line 629
    move/from16 p3, v5

    .line 630
    .line 631
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 635
    .line 636
    aget-object v0, v0, v11

    .line 637
    .line 638
    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 642
    .line 643
    .line 644
    :cond_e
    monitor-exit v12

    .line 645
    return-void

    .line 646
    :goto_3
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 647
    throw v0

    .line 648
    :catchall_0
    move-exception v0

    .line 649
    goto :goto_3

    .line 650
    :cond_f
    return-void
.end method

.method public final f(ILandroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkq8;->c:[Lgs8;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-boolean v2, v0, Lgs8;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lgs8;->a:Landroid/graphics/Canvas;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    const v3, 0x3e2aaaab

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 21
    .line 22
    .line 23
    iget v3, p0, Lkq8;->r:I

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-int/2addr v3, v4

    .line 30
    int-to-float v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, v0, Lgs8;->f:Z

    .line 42
    .line 43
    :cond_0
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget v0, p0, Lkq8;->y:I

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    instance-of v0, p2, Lvh5;

    .line 53
    .line 54
    iget-object p0, p0, Lkq8;->K:[Lvh5;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    check-cast p2, Lvh5;

    .line 59
    .line 60
    aput-object p2, p0, p1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const/4 p2, 0x0

    .line 64
    aput-object p2, p0, p1

    .line 65
    .line 66
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkq8;->h:Lsq8;

    .line 2
    .line 3
    iget v1, p0, Lkq8;->x:I

    .line 4
    .line 5
    add-int/2addr v1, p2

    .line 6
    invoke-virtual {v0, v1}, Lsq8;->E(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lkq8;->r:I

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    int-to-float v2, v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    const/high16 v2, -0x40800000    # -1.0f

    .line 37
    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 41
    .line 42
    .line 43
    neg-int v2, v1

    .line 44
    iget v5, p0, Lkq8;->r:I

    .line 45
    .line 46
    sub-int/2addr v2, v5

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x40000000    # 2.0f

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    invoke-virtual {p1, v4, v2, v3, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    .line 62
    .line 63
    :cond_0
    instance-of p1, v0, Lvh5;

    .line 64
    .line 65
    iget-object v1, p0, Lkq8;->K:[Lvh5;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    check-cast v0, Lvh5;

    .line 70
    .line 71
    aput-object v0, v1, p2

    .line 72
    .line 73
    iget-object p0, p0, Lkq8;->w:Ljq8;

    .line 74
    .line 75
    invoke-interface {v0, p0}, Lvh5;->a(Ljq8;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const/4 p0, 0x0

    .line 80
    aput-object p0, v1, p2

    .line 81
    .line 82
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lkq8;->getRenderNodeScale()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Landroid/graphics/RenderNode;

    .line 10
    .line 11
    const-string v2, "profileBlurNode"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 17
    .line 18
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 19
    .line 20
    iget v1, p0, Lkq8;->r:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    div-float v7, v1, v0

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    filled-new-array {v1, v0}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/high16 v0, 0x42600000    # 56.0f

    .line 32
    .line 33
    invoke-static {v0}, Lnl;->O(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v2, p0, Lkq8;->r:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    div-float/2addr v0, v2

    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v9, v2, [F

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput v2, v9, v1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput v0, v9, v1

    .line 49
    .line 50
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lkq8;->getBlurRadius()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object p0, p0, Lkq8;->J:Landroid/graphics/RenderNode;

    .line 63
    .line 64
    invoke-static {v0, v0, v10}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {}, Lct7;->f()Landroid/graphics/BlendMode;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v1, v2}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final i(III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkq8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkq8;->c:[Lgs8;

    .line 5
    .line 6
    aget-object v2, v1, p1

    .line 7
    .line 8
    aget-object v3, v1, p2

    .line 9
    .line 10
    aput-object v3, v1, p1

    .line 11
    .line 12
    aput-object v2, v1, p2

    .line 13
    .line 14
    iget-object v1, p0, Lkq8;->d:[Lgs8;

    .line 15
    .line 16
    aget-object v2, v1, p1

    .line 17
    .line 18
    aget-object v3, v1, p2

    .line 19
    .line 20
    aput-object v3, v1, p1

    .line 21
    .line 22
    aput-object v2, v1, p2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    iget-boolean p1, v2, Lgs8;->f:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, v2, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {p0, p2, p1}, Lkq8;->a(ILandroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 38
    .line 39
    aget-object v2, v1, p1

    .line 40
    .line 41
    aget-object v3, v1, p2

    .line 42
    .line 43
    aput-object v3, v1, p1

    .line 44
    .line 45
    aput-object v2, v1, p2

    .line 46
    .line 47
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 48
    if-eq p3, p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lkq8;->f:[Landroid/graphics/Paint;

    .line 51
    .line 52
    aget-object p1, p1, p3

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lkq8;->c:[Lgs8;

    .line 59
    .line 60
    aget-object p0, p0, p3

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    iget-boolean p1, p0, Lgs8;->e:Z

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-boolean p1, p0, Lgs8;->d:Z

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lgs8;->f:Z

    .line 74
    .line 75
    iget-object p0, p0, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkq8;->h:Lsq8;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v4, v0

    .line 8
    iget-object v0, p0, Lkq8;->h:Lsq8;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v5, v0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-virtual/range {v1 .. v8}, Lkq8;->d(Landroid/graphics/Canvas;Lso8;FFZFF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lkq8;->r:I

    .line 6
    .line 7
    iget v0, p0, Lkq8;->n:I

    .line 8
    .line 9
    add-int/2addr p2, v0

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float p1, p1, v0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lkq8;->a:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lkq8;->n:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lkq8;->n:I

    .line 9
    .line 10
    const/high16 p1, 0x42800000    # 64.0f

    .line 11
    .line 12
    invoke-static {p1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 18
    .line 19
    mul-float/2addr p1, v0

    .line 20
    float-to-int p1, p1

    .line 21
    iput p1, p0, Lkq8;->r:I

    .line 22
    .line 23
    return-void
.end method

.method public setView(Lsq8;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkq8;->c()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq8;->h:Lsq8;

    .line 5
    .line 6
    invoke-virtual {p1}, Liec;->getCurrentItem()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lkq8;->x:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lkq8;->y:I

    .line 14
    .line 15
    iget-object p0, p0, Lkq8;->M:Lyv;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Liec;->b(Lgec;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
