.class public Li17;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final T:[Lcf7;


# instance fields
.field public final A:[Landroid/graphics/drawable/Drawable;

.field public final B:[I

.field public final C:[[I

.field public final D:[[Landroid/graphics/drawable/Drawable;

.field public final E:[[I

.field public F:Landroid/graphics/drawable/NinePatchDrawable;

.field public G:I

.field public H:I

.field public I:Z

.field public J:Li17;

.field public K:F

.field public L:Z

.field public M:Z

.field public N:Landroid/graphics/Bitmap;

.field public O:Landroid/graphics/BitmapShader;

.field public P:Lh17;

.field public Q:I

.field public R:F

.field public S:Z

.field public a:Landroid/graphics/Shader;

.field public b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Matrix;

.field public final l:B

.field public final m:Z

.field private n:Landroid/graphics/Path;

.field public final o:Landroid/graphics/Rect;

.field public p:Ls7e;

.field public final q:Z

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/Integer;

.field public x:Z

.field public final y:[I

.field public final z:[Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcf7;

    .line 3
    .line 4
    sput-object v0, Li17;->T:[Lcf7;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(IZZLs7e;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li17;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Li17;->j:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Li17;->k:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Li17;->o:Landroid/graphics/Rect;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Li17;->w:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-boolean v1, p0, Li17;->x:Z

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    filled-new-array {v0, v0, v0, v0}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Li17;->y:[I

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    new-array v3, v2, [Landroid/graphics/Bitmap;

    .line 47
    .line 48
    iput-object v3, p0, Li17;->z:[Landroid/graphics/Bitmap;

    .line 49
    .line 50
    new-array v3, v2, [Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iput-object v3, p0, Li17;->A:[Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    filled-new-array {v0, v0, v0, v0}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Li17;->B:[I

    .line 59
    .line 60
    new-array v3, v2, [[I

    .line 61
    .line 62
    filled-new-array {v0, v0, v0, v0}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object v4, v3, v5

    .line 68
    .line 69
    filled-new-array {v0, v0, v0, v0}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v3, v1

    .line 74
    .line 75
    filled-new-array {v0, v0, v0, v0}, [I

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v6, 0x2

    .line 80
    aput-object v4, v3, v6

    .line 81
    .line 82
    filled-new-array {v0, v0, v0, v0}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v7, 0x3

    .line 87
    aput-object v4, v3, v7

    .line 88
    .line 89
    iput-object v3, p0, Li17;->C:[[I

    .line 90
    .line 91
    new-array v3, v6, [I

    .line 92
    .line 93
    aput v2, v3, v1

    .line 94
    .line 95
    aput v2, v3, v5

    .line 96
    .line 97
    const-class v4, Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, [[Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    iput-object v3, p0, Li17;->D:[[Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    new-array v2, v2, [[I

    .line 108
    .line 109
    filled-new-array {v0, v0, v0, v0}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aput-object v3, v2, v5

    .line 114
    .line 115
    filled-new-array {v0, v0, v0, v0}, [I

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    aput-object v3, v2, v1

    .line 120
    .line 121
    filled-new-array {v0, v0, v0, v0}, [I

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    aput-object v3, v2, v6

    .line 126
    .line 127
    filled-new-array {v0, v0, v0, v0}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    aput-object v0, v2, v7

    .line 132
    .line 133
    iput-object v2, p0, Li17;->E:[[I

    .line 134
    .line 135
    iput-object p4, p0, Li17;->p:Ls7e;

    .line 136
    .line 137
    iput-boolean p2, p0, Li17;->q:Z

    .line 138
    .line 139
    iput-byte p1, p0, Li17;->l:B

    .line 140
    .line 141
    iput-boolean p3, p0, Li17;->m:Z

    .line 142
    .line 143
    new-instance p1, Landroid/graphics/Path;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Li17;->n:Landroid/graphics/Path;

    .line 149
    .line 150
    new-instance p1, Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Li17;->d:Landroid/graphics/Paint;

    .line 156
    .line 157
    const/16 p1, 0xff

    .line 158
    .line 159
    iput p1, p0, Li17;->H:I

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Li17;->a:Landroid/graphics/Shader;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/graphics/BitmapShader;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Li17;->L:Z

    .line 8
    .line 9
    iget-object v1, p0, Li17;->k:Landroid/graphics/Matrix;

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v3, Li17;->T:[Lcf7;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    iget-byte v6, p0, Li17;->l:B

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Li17;->N:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v6, v7, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    aget-object v5, v3, v4

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-float v5, v5

    .line 45
    div-float/2addr v0, v5

    .line 46
    iget-object p0, p0, Li17;->N:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-float p0, p0

    .line 53
    aget-object v3, v3, v4

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    div-float/2addr p0, v3

    .line 65
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    div-float/2addr v2, p0

    .line 70
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-boolean p0, p0, Li17;->v:Z

    .line 75
    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    if-ne v6, v7, :cond_2

    .line 79
    .line 80
    move v4, v5

    .line 81
    :cond_2
    move v7, v4

    .line 82
    :cond_3
    aget-object p0, v3, v7

    .line 83
    .line 84
    iget-object p0, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    aget-object v4, v3, v7

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    int-to-float v4, v4

    .line 102
    div-float/2addr v0, v4

    .line 103
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    aget-object v3, v3, v7

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    div-float/2addr p0, v3

    .line 120
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    div-float/2addr v2, p0

    .line 125
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public final b(F)I
    .locals 1

    .line 1
    iget-byte p0, p0, Li17;->l:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x40400000    # 3.0f

    .line 7
    .line 8
    mul-float/2addr p1, p0

    .line 9
    float-to-double p0, p1

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    double-to-int p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Li17;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Li17;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Li17;->S:Z

    .line 12
    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, p0, Li17;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Li17;->a:Landroid/graphics/Shader;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget v2, p0, Li17;->Q:I

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget v2, p0, Li17;->R:F

    .line 41
    .line 42
    cmpg-float v2, v2, v1

    .line 43
    .line 44
    if-gtz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Li17;->f()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Li17;->b(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget v2, p0, Li17;->Q:I

    .line 66
    .line 67
    const/high16 v5, 0x40c00000    # 6.0f

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    move v7, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget v2, p0, Li17;->R:F

    .line 74
    .line 75
    cmpl-float v2, v2, v1

    .line 76
    .line 77
    const/4 v6, 0x6

    .line 78
    const/4 v7, 0x2

    .line 79
    if-lez v2, :cond_3

    .line 80
    .line 81
    sget v2, Lgca;->U0:I

    .line 82
    .line 83
    int-to-float v2, v2

    .line 84
    invoke-virtual {p0, v2}, Li17;->b(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    div-int/2addr v8, v7

    .line 101
    iget v9, p0, Li17;->R:F

    .line 102
    .line 103
    invoke-static {v9, v2, v8}, Lgm;->Z1(FII)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sget v8, Lgca;->U0:I

    .line 108
    .line 109
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-float v6, v6

    .line 114
    invoke-virtual {p0, v6}, Li17;->b(F)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    div-int/2addr v8, v7

    .line 131
    iget v7, p0, Li17;->R:F

    .line 132
    .line 133
    invoke-static {v7, v6, v8}, Lgm;->Z1(FII)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    :goto_0
    move v7, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-byte v2, p0, Li17;->l:B

    .line 140
    .line 141
    if-ne v2, v7, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0, v5}, Li17;->b(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p0, v5}, Li17;->b(F)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    sget v2, Lgca;->U0:I

    .line 153
    .line 154
    int-to-float v2, v2

    .line 155
    invoke-virtual {p0, v2}, Li17;->b(F)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    sget v7, Lgca;->U0:I

    .line 160
    .line 161
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    int-to-float v6, v6

    .line 166
    invoke-virtual {p0, v6}, Li17;->b(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    goto :goto_0

    .line 171
    :goto_1
    invoke-virtual {p0, v5}, Li17;->b(F)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz p2, :cond_5

    .line 176
    .line 177
    move-object v0, p2

    .line 178
    :cond_5
    if-nez p2, :cond_6

    .line 179
    .line 180
    iget-object v5, p0, Li17;->a:Landroid/graphics/Shader;

    .line 181
    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    iget-object v5, p0, Li17;->k:Landroid/graphics/Matrix;

    .line 185
    .line 186
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Li17;->a()V

    .line 190
    .line 191
    .line 192
    iget v8, p0, Li17;->r:I

    .line 193
    .line 194
    neg-int v8, v8

    .line 195
    int-to-float v8, v8

    .line 196
    invoke-virtual {v5, v1, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Li17;->a:Landroid/graphics/Shader;

    .line 200
    .line 201
    invoke-virtual {v1, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    iget-object v1, p0, Li17;->P:Lh17;

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iget v9, p0, Li17;->b:I

    .line 220
    .line 221
    :cond_7
    iget-object v1, p0, Li17;->P:Lh17;

    .line 222
    .line 223
    const/4 v9, 0x1

    .line 224
    const/4 v10, 0x1

    .line 225
    move v11, v9

    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    iget-object v12, v1, Lh17;->a:Landroid/graphics/Path;

    .line 229
    .line 230
    invoke-virtual {v1, v3, v9, v10}, Lh17;->a(Landroid/graphics/Rect;ZZ)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    goto :goto_2

    .line 235
    :cond_8
    iget-object v12, p0, Li17;->n:Landroid/graphics/Path;

    .line 236
    .line 237
    move v1, v11

    .line 238
    :goto_2
    if-nez v1, :cond_9

    .line 239
    .line 240
    iget v1, p0, Li17;->Q:I

    .line 241
    .line 242
    if-nez v1, :cond_9

    .line 243
    .line 244
    move-object v1, p0

    .line 245
    move-object v2, v12

    .line 246
    goto :goto_5

    .line 247
    :cond_9
    if-eqz p2, :cond_a

    .line 248
    .line 249
    :goto_3
    move-object v1, p0

    .line 250
    move v5, v2

    .line 251
    move-object v2, v12

    .line 252
    goto :goto_4

    .line 253
    :cond_a
    move v11, v5

    .line 254
    goto :goto_3

    .line 255
    :goto_4
    invoke-virtual/range {v1 .. v11}, Li17;->e(Landroid/graphics/Path;Landroid/graphics/Rect;IIIIIZZZ)V

    .line 256
    .line 257
    .line 258
    :goto_5
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, v1, Li17;->a:Landroid/graphics/Shader;

    .line 262
    .line 263
    if-eqz p0, :cond_b

    .line 264
    .line 265
    iget-boolean p0, v1, Li17;->m:Z

    .line 266
    .line 267
    if-eqz p0, :cond_b

    .line 268
    .line 269
    if-nez p2, :cond_b

    .line 270
    .line 271
    sget p0, Lw7e;->Mc:I

    .line 272
    .line 273
    invoke-virtual {v1, p0}, Li17;->g(I)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    iget v0, v1, Li17;->H:I

    .line 282
    .line 283
    mul-int/2addr p2, v0

    .line 284
    int-to-float p2, p2

    .line 285
    const/high16 v0, 0x437f0000    # 255.0f

    .line 286
    .line 287
    div-float/2addr p2, v0

    .line 288
    float-to-int p2, p2

    .line 289
    invoke-static {p0, p2}, Ljk2;->p(II)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    iget-object p2, v1, Li17;->d:Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Lh17;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    iput-object p2, p0, Li17;->P:Lh17;

    .line 2
    .line 3
    iget-object v0, p0, Li17;->J:Li17;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p2, v0, Li17;->P:Lh17;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p3}, Li17;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Li17;->P:Lh17;

    .line 14
    .line 15
    iget-object p0, p0, Li17;->J:Li17;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Li17;->P:Lh17;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li17;->J:Li17;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Li17;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    .line 11
    iget v2, p0, Li17;->K:F

    .line 12
    .line 13
    mul-float/2addr v2, v0

    .line 14
    float-to-int v0, v2

    .line 15
    invoke-virtual {p0, v0}, Li17;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Li17;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0xff

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Li17;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, p1, v1}, Li17;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(Landroid/graphics/Path;Landroid/graphics/Rect;IIIIIZZZ)V
    .locals 16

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
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-int v3, v3, p3

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    shr-int/2addr v3, v4

    .line 18
    move/from16 v5, p4

    .line 19
    .line 20
    if-le v5, v3, :cond_0

    .line 21
    .line 22
    move v5, v3

    .line 23
    :cond_0
    iget-boolean v3, v0, Li17;->I:Z

    .line 24
    .line 25
    const v11, 0x40266666    # 2.6f

    .line 26
    .line 27
    .line 28
    const/high16 v14, 0x40000000    # 2.0f

    .line 29
    .line 30
    const/high16 v15, 0x42b40000    # 90.0f

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-byte v8, v0, Li17;->l:B

    .line 35
    .line 36
    const/high16 v9, 0x41000000    # 8.0f

    .line 37
    .line 38
    iget-object v12, v0, Li17;->j:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget-boolean v10, v0, Li17;->q:Z

    .line 41
    .line 42
    if-eqz v10, :cond_c

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    if-eq v8, v6, :cond_1

    .line 47
    .line 48
    if-nez p10, :cond_1

    .line 49
    .line 50
    if-nez p8, :cond_1

    .line 51
    .line 52
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    invoke-virtual {v0, v9}, Li17;->b(F)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    sub-int/2addr v3, v10

    .line 59
    int-to-float v3, v3

    .line 60
    iget v10, v0, Li17;->r:I

    .line 61
    .line 62
    sub-int v10, p7, v10

    .line 63
    .line 64
    iget v11, v0, Li17;->b:I

    .line 65
    .line 66
    add-int/2addr v10, v11

    .line 67
    int-to-float v10, v10

    .line 68
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 69
    .line 70
    .line 71
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    add-int v3, v3, p3

    .line 74
    .line 75
    int-to-float v3, v3

    .line 76
    iget v10, v0, Li17;->r:I

    .line 77
    .line 78
    sub-int v10, p7, v10

    .line 79
    .line 80
    iget v11, v0, Li17;->b:I

    .line 81
    .line 82
    add-int/2addr v10, v11

    .line 83
    int-to-float v10, v10

    .line 84
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iget-boolean v3, v0, Li17;->u:Z

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    move/from16 v3, p6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v3, v5

    .line 96
    :goto_0
    iget v10, v2, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    if-ne v8, v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v9}, Li17;->b(F)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    sub-int/2addr v10, v11

    .line 105
    sub-int/2addr v10, v3

    .line 106
    int-to-float v10, v10

    .line 107
    iget v11, v2, Landroid/graphics/Rect;->bottom:I

    .line 108
    .line 109
    sub-int v11, v11, p3

    .line 110
    .line 111
    int-to-float v11, v11

    .line 112
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v0, v11}, Li17;->b(F)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    sub-int/2addr v10, v11

    .line 121
    int-to-float v10, v10

    .line 122
    iget v11, v2, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    sub-int v11, v11, p3

    .line 125
    .line 126
    int-to-float v11, v11

    .line 127
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget v10, v2, Landroid/graphics/Rect;->left:I

    .line 131
    .line 132
    add-int v10, v10, p3

    .line 133
    .line 134
    add-int/2addr v10, v3

    .line 135
    int-to-float v10, v10

    .line 136
    iget v11, v2, Landroid/graphics/Rect;->bottom:I

    .line 137
    .line 138
    sub-int v11, v11, p3

    .line 139
    .line 140
    int-to-float v11, v11

    .line 141
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 142
    .line 143
    .line 144
    iget v10, v2, Landroid/graphics/Rect;->left:I

    .line 145
    .line 146
    add-int v10, v10, p3

    .line 147
    .line 148
    int-to-float v11, v10

    .line 149
    iget v13, v2, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    sub-int v13, v13, p3

    .line 152
    .line 153
    shl-int/2addr v3, v4

    .line 154
    sub-int v9, v13, v3

    .line 155
    .line 156
    int-to-float v9, v9

    .line 157
    add-int/2addr v10, v3

    .line 158
    int-to-float v3, v10

    .line 159
    int-to-float v10, v13

    .line 160
    invoke-virtual {v12, v11, v9, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v12, v15, v15, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 164
    .line 165
    .line 166
    :goto_2
    iget-boolean v3, v0, Li17;->I:Z

    .line 167
    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    if-eq v8, v6, :cond_5

    .line 171
    .line 172
    if-nez p10, :cond_5

    .line 173
    .line 174
    if-nez p9, :cond_5

    .line 175
    .line 176
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    add-int v3, v3, p3

    .line 179
    .line 180
    int-to-float v3, v3

    .line 181
    iget v9, v0, Li17;->r:I

    .line 182
    .line 183
    sub-int v9, p7, v9

    .line 184
    .line 185
    invoke-virtual {v0, v14}, Li17;->b(F)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    sub-int/2addr v9, v10

    .line 190
    int-to-float v9, v9

    .line 191
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 192
    .line 193
    .line 194
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 195
    .line 196
    if-ne v8, v4, :cond_4

    .line 197
    .line 198
    sub-int v3, v3, p3

    .line 199
    .line 200
    int-to-float v3, v3

    .line 201
    iget v9, v0, Li17;->r:I

    .line 202
    .line 203
    sub-int v9, p7, v9

    .line 204
    .line 205
    invoke-virtual {v0, v14}, Li17;->b(F)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    sub-int/2addr v9, v10

    .line 210
    int-to-float v9, v9

    .line 211
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_4
    const/high16 v9, 0x41000000    # 8.0f

    .line 217
    .line 218
    invoke-virtual {v0, v9}, Li17;->b(F)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    sub-int/2addr v3, v10

    .line 223
    int-to-float v3, v3

    .line 224
    iget v9, v0, Li17;->r:I

    .line 225
    .line 226
    sub-int v9, p7, v9

    .line 227
    .line 228
    invoke-virtual {v0, v14}, Li17;->b(F)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    sub-int/2addr v9, v10

    .line 233
    int-to-float v9, v9

    .line 234
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_5
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 240
    .line 241
    add-int v3, v3, p3

    .line 242
    .line 243
    int-to-float v3, v3

    .line 244
    iget v9, v2, Landroid/graphics/Rect;->top:I

    .line 245
    .line 246
    add-int v9, v9, p3

    .line 247
    .line 248
    add-int/2addr v9, v5

    .line 249
    int-to-float v9, v9

    .line 250
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 251
    .line 252
    .line 253
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 254
    .line 255
    add-int v3, v3, p3

    .line 256
    .line 257
    int-to-float v9, v3

    .line 258
    iget v10, v2, Landroid/graphics/Rect;->top:I

    .line 259
    .line 260
    add-int v10, v10, p3

    .line 261
    .line 262
    int-to-float v11, v10

    .line 263
    shl-int/lit8 v13, v5, 0x1

    .line 264
    .line 265
    add-int/2addr v3, v13

    .line 266
    int-to-float v3, v3

    .line 267
    add-int/2addr v10, v13

    .line 268
    int-to-float v10, v10

    .line 269
    invoke-virtual {v12, v9, v11, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 270
    .line 271
    .line 272
    const/high16 v3, 0x43340000    # 180.0f

    .line 273
    .line 274
    invoke-virtual {v1, v12, v3, v15, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 275
    .line 276
    .line 277
    iget-boolean v3, v0, Li17;->s:Z

    .line 278
    .line 279
    if-eqz v3, :cond_6

    .line 280
    .line 281
    move/from16 v3, p6

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_6
    move v3, v5

    .line 285
    :goto_3
    iget v9, v2, Landroid/graphics/Rect;->right:I

    .line 286
    .line 287
    if-ne v8, v4, :cond_7

    .line 288
    .line 289
    sub-int v9, v9, p3

    .line 290
    .line 291
    sub-int/2addr v9, v3

    .line 292
    int-to-float v9, v9

    .line 293
    iget v10, v2, Landroid/graphics/Rect;->top:I

    .line 294
    .line 295
    add-int v10, v10, p3

    .line 296
    .line 297
    int-to-float v10, v10

    .line 298
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 299
    .line 300
    .line 301
    iget v9, v2, Landroid/graphics/Rect;->right:I

    .line 302
    .line 303
    sub-int v9, v9, p3

    .line 304
    .line 305
    shl-int/2addr v3, v4

    .line 306
    sub-int v10, v9, v3

    .line 307
    .line 308
    int-to-float v10, v10

    .line 309
    iget v11, v2, Landroid/graphics/Rect;->top:I

    .line 310
    .line 311
    add-int v11, v11, p3

    .line 312
    .line 313
    int-to-float v13, v11

    .line 314
    int-to-float v9, v9

    .line 315
    add-int/2addr v11, v3

    .line 316
    int-to-float v3, v11

    .line 317
    invoke-virtual {v12, v10, v13, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 318
    .line 319
    .line 320
    :goto_4
    const/high16 v3, 0x43870000    # 270.0f

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_7
    const/high16 v10, 0x41000000    # 8.0f

    .line 324
    .line 325
    invoke-virtual {v0, v10}, Li17;->b(F)I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    sub-int/2addr v9, v11

    .line 330
    sub-int/2addr v9, v3

    .line 331
    int-to-float v9, v9

    .line 332
    iget v11, v2, Landroid/graphics/Rect;->top:I

    .line 333
    .line 334
    add-int v11, v11, p3

    .line 335
    .line 336
    int-to-float v11, v11

    .line 337
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 338
    .line 339
    .line 340
    iget v9, v2, Landroid/graphics/Rect;->right:I

    .line 341
    .line 342
    invoke-virtual {v0, v10}, Li17;->b(F)I

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    sub-int/2addr v9, v11

    .line 347
    shl-int/2addr v3, v4

    .line 348
    sub-int/2addr v9, v3

    .line 349
    int-to-float v9, v9

    .line 350
    iget v11, v2, Landroid/graphics/Rect;->top:I

    .line 351
    .line 352
    add-int v11, v11, p3

    .line 353
    .line 354
    int-to-float v11, v11

    .line 355
    iget v13, v2, Landroid/graphics/Rect;->right:I

    .line 356
    .line 357
    invoke-virtual {v0, v10}, Li17;->b(F)I

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    sub-int/2addr v13, v14

    .line 362
    int-to-float v10, v13

    .line 363
    iget v13, v2, Landroid/graphics/Rect;->top:I

    .line 364
    .line 365
    add-int v13, v13, p3

    .line 366
    .line 367
    add-int/2addr v13, v3

    .line 368
    int-to-float v3, v13

    .line 369
    invoke-virtual {v12, v9, v11, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :goto_5
    invoke-virtual {v1, v12, v3, v15, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 374
    .line 375
    .line 376
    :goto_6
    if-ne v8, v4, :cond_a

    .line 377
    .line 378
    if-nez p10, :cond_8

    .line 379
    .line 380
    if-nez p8, :cond_8

    .line 381
    .line 382
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 383
    .line 384
    sub-int v2, v2, p3

    .line 385
    .line 386
    int-to-float v2, v2

    .line 387
    iget v3, v0, Li17;->r:I

    .line 388
    .line 389
    sub-int v3, p7, v3

    .line 390
    .line 391
    iget v0, v0, Li17;->b:I

    .line 392
    .line 393
    add-int/2addr v3, v0

    .line 394
    int-to-float v0, v3

    .line 395
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_e

    .line 399
    .line 400
    :cond_8
    iget-boolean v0, v0, Li17;->t:Z

    .line 401
    .line 402
    if-eqz v0, :cond_9

    .line 403
    .line 404
    move/from16 v5, p6

    .line 405
    .line 406
    :cond_9
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 407
    .line 408
    sub-int v0, v0, p3

    .line 409
    .line 410
    int-to-float v0, v0

    .line 411
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 412
    .line 413
    sub-int v3, v3, p3

    .line 414
    .line 415
    sub-int/2addr v3, v5

    .line 416
    int-to-float v3, v3

    .line 417
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 418
    .line 419
    .line 420
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 421
    .line 422
    sub-int v0, v0, p3

    .line 423
    .line 424
    shl-int/2addr v5, v4

    .line 425
    sub-int v3, v0, v5

    .line 426
    .line 427
    int-to-float v3, v3

    .line 428
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 429
    .line 430
    sub-int v2, v2, p3

    .line 431
    .line 432
    sub-int v4, v2, v5

    .line 433
    .line 434
    int-to-float v4, v4

    .line 435
    int-to-float v0, v0

    .line 436
    int-to-float v2, v2

    .line 437
    invoke-virtual {v12, v3, v4, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 438
    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    invoke-virtual {v1, v12, v0, v15, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_e

    .line 445
    .line 446
    :cond_a
    iget-boolean v3, v0, Li17;->I:Z

    .line 447
    .line 448
    if-nez v3, :cond_b

    .line 449
    .line 450
    if-eq v8, v6, :cond_b

    .line 451
    .line 452
    if-nez p10, :cond_b

    .line 453
    .line 454
    if-nez p8, :cond_b

    .line 455
    .line 456
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 457
    .line 458
    const/high16 v9, 0x41000000    # 8.0f

    .line 459
    .line 460
    invoke-virtual {v0, v9}, Li17;->b(F)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    sub-int/2addr v2, v3

    .line 465
    int-to-float v2, v2

    .line 466
    iget v3, v0, Li17;->r:I

    .line 467
    .line 468
    sub-int v3, p7, v3

    .line 469
    .line 470
    iget v0, v0, Li17;->b:I

    .line 471
    .line 472
    add-int/2addr v3, v0

    .line 473
    int-to-float v0, v3

    .line 474
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_e

    .line 478
    .line 479
    :cond_b
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 480
    .line 481
    const/high16 v9, 0x41000000    # 8.0f

    .line 482
    .line 483
    invoke-virtual {v0, v9}, Li17;->b(F)I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    sub-int/2addr v3, v5

    .line 488
    int-to-float v3, v3

    .line 489
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 490
    .line 491
    sub-int v5, v5, p3

    .line 492
    .line 493
    sub-int v5, v5, p5

    .line 494
    .line 495
    const/high16 v6, 0x40400000    # 3.0f

    .line 496
    .line 497
    invoke-virtual {v0, v6}, Li17;->b(F)I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    sub-int/2addr v5, v6

    .line 502
    int-to-float v5, v5

    .line 503
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 504
    .line 505
    .line 506
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 507
    .line 508
    invoke-virtual {v0, v9}, Li17;->b(F)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    sub-int/2addr v3, v5

    .line 513
    int-to-float v3, v3

    .line 514
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 515
    .line 516
    sub-int v5, v5, p3

    .line 517
    .line 518
    shl-int/lit8 v4, p5, 0x1

    .line 519
    .line 520
    sub-int/2addr v5, v4

    .line 521
    const/high16 v6, 0x41100000    # 9.0f

    .line 522
    .line 523
    invoke-virtual {v0, v6}, Li17;->b(F)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    sub-int/2addr v5, v6

    .line 528
    int-to-float v5, v5

    .line 529
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 530
    .line 531
    const/high16 v8, 0x40e00000    # 7.0f

    .line 532
    .line 533
    invoke-virtual {v0, v8}, Li17;->b(F)I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    sub-int/2addr v6, v8

    .line 538
    add-int/2addr v6, v4

    .line 539
    int-to-float v4, v6

    .line 540
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 541
    .line 542
    sub-int v2, v2, p3

    .line 543
    .line 544
    const/high16 v6, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-virtual {v0, v6}, Li17;->b(F)I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    sub-int/2addr v2, v0

    .line 551
    int-to-float v0, v2

    .line 552
    invoke-virtual {v12, v3, v5, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 553
    .line 554
    .line 555
    const/high16 v0, -0x3d5a0000    # -83.0f

    .line 556
    .line 557
    const/high16 v3, 0x43340000    # 180.0f

    .line 558
    .line 559
    invoke-virtual {v1, v12, v3, v0, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_e

    .line 563
    .line 564
    :cond_c
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 565
    .line 566
    if-nez v3, :cond_d

    .line 567
    .line 568
    if-eq v8, v6, :cond_d

    .line 569
    .line 570
    if-nez p10, :cond_d

    .line 571
    .line 572
    if-nez p8, :cond_d

    .line 573
    .line 574
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 575
    .line 576
    const/high16 v10, 0x41000000    # 8.0f

    .line 577
    .line 578
    invoke-virtual {v0, v10}, Li17;->b(F)I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    add-int/2addr v11, v3

    .line 583
    int-to-float v3, v11

    .line 584
    iget v10, v0, Li17;->r:I

    .line 585
    .line 586
    sub-int v10, p7, v10

    .line 587
    .line 588
    iget v11, v0, Li17;->b:I

    .line 589
    .line 590
    add-int/2addr v10, v11

    .line 591
    int-to-float v10, v10

    .line 592
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 593
    .line 594
    .line 595
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 596
    .line 597
    sub-int v3, v3, p3

    .line 598
    .line 599
    int-to-float v3, v3

    .line 600
    iget v10, v0, Li17;->r:I

    .line 601
    .line 602
    sub-int v10, p7, v10

    .line 603
    .line 604
    iget v11, v0, Li17;->b:I

    .line 605
    .line 606
    add-int/2addr v10, v11

    .line 607
    int-to-float v10, v10

    .line 608
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_d
    iget-boolean v3, v0, Li17;->u:Z

    .line 613
    .line 614
    if-eqz v3, :cond_e

    .line 615
    .line 616
    move/from16 v3, p6

    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_e
    move v3, v5

    .line 620
    :goto_7
    iget v10, v2, Landroid/graphics/Rect;->left:I

    .line 621
    .line 622
    if-ne v8, v4, :cond_f

    .line 623
    .line 624
    const/high16 v13, 0x41000000    # 8.0f

    .line 625
    .line 626
    invoke-virtual {v0, v13}, Li17;->b(F)I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    add-int/2addr v11, v10

    .line 631
    add-int/2addr v11, v3

    .line 632
    int-to-float v10, v11

    .line 633
    iget v11, v2, Landroid/graphics/Rect;->bottom:I

    .line 634
    .line 635
    sub-int v11, v11, p3

    .line 636
    .line 637
    int-to-float v11, v11

    .line 638
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 639
    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_f
    invoke-virtual {v0, v11}, Li17;->b(F)I

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    add-int/2addr v11, v10

    .line 647
    int-to-float v10, v11

    .line 648
    iget v11, v2, Landroid/graphics/Rect;->bottom:I

    .line 649
    .line 650
    sub-int v11, v11, p3

    .line 651
    .line 652
    int-to-float v11, v11

    .line 653
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 654
    .line 655
    .line 656
    :goto_8
    iget v10, v2, Landroid/graphics/Rect;->right:I

    .line 657
    .line 658
    sub-int v10, v10, p3

    .line 659
    .line 660
    sub-int/2addr v10, v3

    .line 661
    int-to-float v10, v10

    .line 662
    iget v11, v2, Landroid/graphics/Rect;->bottom:I

    .line 663
    .line 664
    sub-int v11, v11, p3

    .line 665
    .line 666
    int-to-float v11, v11

    .line 667
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 668
    .line 669
    .line 670
    iget v10, v2, Landroid/graphics/Rect;->right:I

    .line 671
    .line 672
    sub-int v10, v10, p3

    .line 673
    .line 674
    shl-int/2addr v3, v4

    .line 675
    sub-int v11, v10, v3

    .line 676
    .line 677
    int-to-float v11, v11

    .line 678
    iget v13, v2, Landroid/graphics/Rect;->bottom:I

    .line 679
    .line 680
    sub-int v13, v13, p3

    .line 681
    .line 682
    sub-int v3, v13, v3

    .line 683
    .line 684
    int-to-float v3, v3

    .line 685
    int-to-float v10, v10

    .line 686
    int-to-float v13, v13

    .line 687
    invoke-virtual {v12, v11, v3, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v12, v15, v9, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 691
    .line 692
    .line 693
    :goto_9
    iget-boolean v3, v0, Li17;->I:Z

    .line 694
    .line 695
    if-nez v3, :cond_11

    .line 696
    .line 697
    if-eq v8, v6, :cond_11

    .line 698
    .line 699
    if-nez p10, :cond_11

    .line 700
    .line 701
    if-nez p9, :cond_11

    .line 702
    .line 703
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 704
    .line 705
    sub-int v3, v3, p3

    .line 706
    .line 707
    int-to-float v3, v3

    .line 708
    iget v10, v0, Li17;->r:I

    .line 709
    .line 710
    sub-int v10, p7, v10

    .line 711
    .line 712
    invoke-virtual {v0, v14}, Li17;->b(F)I

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    sub-int/2addr v10, v11

    .line 717
    int-to-float v10, v10

    .line 718
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 719
    .line 720
    .line 721
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 722
    .line 723
    if-ne v8, v4, :cond_10

    .line 724
    .line 725
    add-int v3, v3, p3

    .line 726
    .line 727
    int-to-float v3, v3

    .line 728
    iget v10, v0, Li17;->r:I

    .line 729
    .line 730
    sub-int v10, p7, v10

    .line 731
    .line 732
    invoke-virtual {v0, v14}, Li17;->b(F)I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    sub-int/2addr v10, v11

    .line 737
    int-to-float v10, v10

    .line 738
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_d

    .line 742
    .line 743
    :cond_10
    const/high16 v10, 0x41000000    # 8.0f

    .line 744
    .line 745
    invoke-virtual {v0, v10}, Li17;->b(F)I

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    add-int/2addr v11, v3

    .line 750
    int-to-float v3, v11

    .line 751
    iget v10, v0, Li17;->r:I

    .line 752
    .line 753
    sub-int v10, p7, v10

    .line 754
    .line 755
    invoke-virtual {v0, v14}, Li17;->b(F)I

    .line 756
    .line 757
    .line 758
    move-result v11

    .line 759
    sub-int/2addr v10, v11

    .line 760
    int-to-float v10, v10

    .line 761
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_d

    .line 765
    .line 766
    :cond_11
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 767
    .line 768
    sub-int v3, v3, p3

    .line 769
    .line 770
    int-to-float v3, v3

    .line 771
    iget v10, v2, Landroid/graphics/Rect;->top:I

    .line 772
    .line 773
    add-int v10, v10, p3

    .line 774
    .line 775
    add-int/2addr v10, v5

    .line 776
    int-to-float v10, v10

    .line 777
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 778
    .line 779
    .line 780
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 781
    .line 782
    sub-int v3, v3, p3

    .line 783
    .line 784
    shl-int/lit8 v10, v5, 0x1

    .line 785
    .line 786
    sub-int v11, v3, v10

    .line 787
    .line 788
    int-to-float v11, v11

    .line 789
    iget v13, v2, Landroid/graphics/Rect;->top:I

    .line 790
    .line 791
    add-int v13, v13, p3

    .line 792
    .line 793
    int-to-float v14, v13

    .line 794
    int-to-float v3, v3

    .line 795
    add-int/2addr v13, v10

    .line 796
    int-to-float v10, v13

    .line 797
    invoke-virtual {v12, v11, v14, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 798
    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    invoke-virtual {v1, v12, v3, v9, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 802
    .line 803
    .line 804
    iget-boolean v3, v0, Li17;->s:Z

    .line 805
    .line 806
    if-eqz v3, :cond_12

    .line 807
    .line 808
    move/from16 v3, p6

    .line 809
    .line 810
    goto :goto_a

    .line 811
    :cond_12
    move v3, v5

    .line 812
    :goto_a
    iget v10, v2, Landroid/graphics/Rect;->left:I

    .line 813
    .line 814
    if-ne v8, v4, :cond_13

    .line 815
    .line 816
    add-int v10, v10, p3

    .line 817
    .line 818
    add-int/2addr v10, v3

    .line 819
    int-to-float v10, v10

    .line 820
    iget v11, v2, Landroid/graphics/Rect;->top:I

    .line 821
    .line 822
    add-int v11, v11, p3

    .line 823
    .line 824
    int-to-float v11, v11

    .line 825
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 826
    .line 827
    .line 828
    iget v10, v2, Landroid/graphics/Rect;->left:I

    .line 829
    .line 830
    add-int v10, v10, p3

    .line 831
    .line 832
    int-to-float v11, v10

    .line 833
    iget v13, v2, Landroid/graphics/Rect;->top:I

    .line 834
    .line 835
    add-int v13, v13, p3

    .line 836
    .line 837
    int-to-float v14, v13

    .line 838
    shl-int/2addr v3, v4

    .line 839
    add-int/2addr v10, v3

    .line 840
    int-to-float v10, v10

    .line 841
    add-int/2addr v13, v3

    .line 842
    int-to-float v3, v13

    .line 843
    invoke-virtual {v12, v11, v14, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 844
    .line 845
    .line 846
    :goto_b
    const/high16 v3, 0x43870000    # 270.0f

    .line 847
    .line 848
    goto :goto_c

    .line 849
    :cond_13
    const/high16 v13, 0x41000000    # 8.0f

    .line 850
    .line 851
    invoke-virtual {v0, v13}, Li17;->b(F)I

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    add-int/2addr v11, v10

    .line 856
    add-int/2addr v11, v3

    .line 857
    int-to-float v10, v11

    .line 858
    iget v11, v2, Landroid/graphics/Rect;->top:I

    .line 859
    .line 860
    add-int v11, v11, p3

    .line 861
    .line 862
    int-to-float v11, v11

    .line 863
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 864
    .line 865
    .line 866
    iget v10, v2, Landroid/graphics/Rect;->left:I

    .line 867
    .line 868
    invoke-virtual {v0, v13}, Li17;->b(F)I

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    add-int/2addr v11, v10

    .line 873
    int-to-float v10, v11

    .line 874
    iget v11, v2, Landroid/graphics/Rect;->top:I

    .line 875
    .line 876
    add-int v11, v11, p3

    .line 877
    .line 878
    int-to-float v11, v11

    .line 879
    iget v14, v2, Landroid/graphics/Rect;->left:I

    .line 880
    .line 881
    invoke-virtual {v0, v13}, Li17;->b(F)I

    .line 882
    .line 883
    .line 884
    move-result v15

    .line 885
    add-int/2addr v15, v14

    .line 886
    shl-int/2addr v3, v4

    .line 887
    add-int/2addr v15, v3

    .line 888
    int-to-float v13, v15

    .line 889
    iget v14, v2, Landroid/graphics/Rect;->top:I

    .line 890
    .line 891
    add-int v14, v14, p3

    .line 892
    .line 893
    add-int/2addr v14, v3

    .line 894
    int-to-float v3, v14

    .line 895
    invoke-virtual {v12, v10, v11, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 896
    .line 897
    .line 898
    goto :goto_b

    .line 899
    :goto_c
    invoke-virtual {v1, v12, v3, v9, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 900
    .line 901
    .line 902
    :goto_d
    if-ne v8, v4, :cond_17

    .line 903
    .line 904
    if-nez p10, :cond_14

    .line 905
    .line 906
    if-nez p8, :cond_14

    .line 907
    .line 908
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 909
    .line 910
    add-int v2, v2, p3

    .line 911
    .line 912
    int-to-float v2, v2

    .line 913
    iget v3, v0, Li17;->r:I

    .line 914
    .line 915
    sub-int v3, p7, v3

    .line 916
    .line 917
    iget v0, v0, Li17;->b:I

    .line 918
    .line 919
    add-int/2addr v3, v0

    .line 920
    int-to-float v0, v3

    .line 921
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_e

    .line 925
    .line 926
    :cond_14
    iget-boolean v3, v0, Li17;->t:Z

    .line 927
    .line 928
    if-nez v3, :cond_15

    .line 929
    .line 930
    iget-boolean v0, v0, Li17;->u:Z

    .line 931
    .line 932
    if-eqz v0, :cond_16

    .line 933
    .line 934
    :cond_15
    move/from16 v5, p6

    .line 935
    .line 936
    :cond_16
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 937
    .line 938
    add-int v0, v0, p3

    .line 939
    .line 940
    int-to-float v0, v0

    .line 941
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 942
    .line 943
    sub-int v3, v3, p3

    .line 944
    .line 945
    sub-int/2addr v3, v5

    .line 946
    int-to-float v3, v3

    .line 947
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 948
    .line 949
    .line 950
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 951
    .line 952
    add-int v0, v0, p3

    .line 953
    .line 954
    int-to-float v3, v0

    .line 955
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 956
    .line 957
    sub-int v2, v2, p3

    .line 958
    .line 959
    shl-int/2addr v5, v4

    .line 960
    sub-int v4, v2, v5

    .line 961
    .line 962
    int-to-float v4, v4

    .line 963
    add-int/2addr v0, v5

    .line 964
    int-to-float v0, v0

    .line 965
    int-to-float v2, v2

    .line 966
    invoke-virtual {v12, v3, v4, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 967
    .line 968
    .line 969
    const/high16 v3, 0x43340000    # 180.0f

    .line 970
    .line 971
    invoke-virtual {v1, v12, v3, v9, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 972
    .line 973
    .line 974
    goto :goto_e

    .line 975
    :cond_17
    iget-boolean v3, v0, Li17;->I:Z

    .line 976
    .line 977
    if-nez v3, :cond_18

    .line 978
    .line 979
    if-eq v8, v6, :cond_18

    .line 980
    .line 981
    if-nez p10, :cond_18

    .line 982
    .line 983
    if-nez p8, :cond_18

    .line 984
    .line 985
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 986
    .line 987
    const/high16 v9, 0x41000000    # 8.0f

    .line 988
    .line 989
    invoke-virtual {v0, v9}, Li17;->b(F)I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    add-int/2addr v3, v2

    .line 994
    int-to-float v2, v3

    .line 995
    iget v3, v0, Li17;->r:I

    .line 996
    .line 997
    sub-int v3, p7, v3

    .line 998
    .line 999
    iget v0, v0, Li17;->b:I

    .line 1000
    .line 1001
    add-int/2addr v3, v0

    .line 1002
    int-to-float v0, v3

    .line 1003
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_e

    .line 1007
    :cond_18
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 1008
    .line 1009
    const/high16 v9, 0x41000000    # 8.0f

    .line 1010
    .line 1011
    invoke-virtual {v0, v9}, Li17;->b(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    add-int/2addr v5, v3

    .line 1016
    int-to-float v3, v5

    .line 1017
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 1018
    .line 1019
    sub-int v5, v5, p3

    .line 1020
    .line 1021
    sub-int v5, v5, p5

    .line 1022
    .line 1023
    const/high16 v6, 0x40400000    # 3.0f

    .line 1024
    .line 1025
    invoke-virtual {v0, v6}, Li17;->b(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    sub-int/2addr v5, v6

    .line 1030
    int-to-float v5, v5

    .line 1031
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1032
    .line 1033
    .line 1034
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 1035
    .line 1036
    const/high16 v8, 0x40e00000    # 7.0f

    .line 1037
    .line 1038
    invoke-virtual {v0, v8}, Li17;->b(F)I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    add-int/2addr v5, v3

    .line 1043
    shl-int/lit8 v3, p5, 0x1

    .line 1044
    .line 1045
    sub-int/2addr v5, v3

    .line 1046
    int-to-float v4, v5

    .line 1047
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 1048
    .line 1049
    sub-int v5, v5, p3

    .line 1050
    .line 1051
    sub-int/2addr v5, v3

    .line 1052
    const/high16 v6, 0x41100000    # 9.0f

    .line 1053
    .line 1054
    invoke-virtual {v0, v6}, Li17;->b(F)I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    sub-int/2addr v5, v3

    .line 1059
    int-to-float v3, v5

    .line 1060
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 1061
    .line 1062
    const/high16 v9, 0x41000000    # 8.0f

    .line 1063
    .line 1064
    invoke-virtual {v0, v9}, Li17;->b(F)I

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    add-int/2addr v6, v5

    .line 1069
    int-to-float v5, v6

    .line 1070
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 1071
    .line 1072
    sub-int v2, v2, p3

    .line 1073
    .line 1074
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1075
    .line 1076
    invoke-virtual {v0, v6}, Li17;->b(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    sub-int/2addr v2, v0

    .line 1081
    int-to-float v0, v2

    .line 1082
    invoke-virtual {v12, v4, v3, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1083
    .line 1084
    .line 1085
    const/high16 v0, 0x42a60000    # 83.0f

    .line 1086
    .line 1087
    const/4 v3, 0x0

    .line 1088
    invoke-virtual {v1, v12, v3, v0, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1089
    .line 1090
    .line 1091
    :goto_e
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 1092
    .line 1093
    .line 1094
    return-void
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li17;->o:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v0, Li17;->Q:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget v2, v0, Li17;->R:F

    .line 11
    .line 12
    cmpl-float v2, v2, v3

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v2, Lgca;->U0:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {v0, v2}, Li17;->b(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :cond_1
    :goto_0
    iget-boolean v5, v0, Li17;->s:Z

    .line 26
    .line 27
    iget-boolean v6, v0, Li17;->t:Z

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    move v5, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v5, 0x2

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-eqz v6, :cond_4

    .line 40
    .line 41
    move v5, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v5, 0x0

    .line 44
    :goto_1
    iget-boolean v6, v0, Li17;->u:Z

    .line 45
    .line 46
    iget-boolean v10, v0, Li17;->m:Z

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    if-nez v6, :cond_7

    .line 51
    .line 52
    move v7, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    if-eqz v6, :cond_6

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    goto :goto_2

    .line 58
    :cond_6
    const/4 v7, 0x0

    .line 59
    :cond_7
    :goto_2
    iget-object v6, v0, Li17;->w:Ljava/lang/Integer;

    .line 60
    .line 61
    iget-boolean v11, v0, Li17;->q:Z

    .line 62
    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    goto :goto_5

    .line 70
    :cond_8
    if-eqz v11, :cond_9

    .line 71
    .line 72
    invoke-virtual {v0}, Li17;->m()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_9

    .line 77
    .line 78
    invoke-virtual {v0}, Li17;->h()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    goto :goto_5

    .line 83
    :cond_9
    if-eqz v10, :cond_b

    .line 84
    .line 85
    if-eqz v11, :cond_a

    .line 86
    .line 87
    sget v6, Lw7e;->mb:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_a
    sget v6, Lw7e;->Oc:I

    .line 91
    .line 92
    :goto_3
    invoke-virtual {v0, v6}, Li17;->g(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    goto :goto_5

    .line 97
    :cond_b
    if-eqz v11, :cond_c

    .line 98
    .line 99
    sget v6, Lw7e;->lb:I

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_c
    sget v6, Lw7e;->la:I

    .line 103
    .line 104
    :goto_4
    invoke-virtual {v0, v6}, Li17;->g(I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    :goto_5
    iget-boolean v12, v0, Li17;->x:Z

    .line 109
    .line 110
    if-eqz v12, :cond_d

    .line 111
    .line 112
    iget-object v12, v0, Li17;->a:Landroid/graphics/Shader;

    .line 113
    .line 114
    if-nez v12, :cond_d

    .line 115
    .line 116
    if-nez v10, :cond_d

    .line 117
    .line 118
    iget-boolean v10, v0, Li17;->L:Z

    .line 119
    .line 120
    if-nez v10, :cond_d

    .line 121
    .line 122
    invoke-virtual {v0}, Li17;->m()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-nez v10, :cond_d

    .line 127
    .line 128
    move v10, v9

    .line 129
    goto :goto_6

    .line 130
    :cond_d
    const/4 v10, 0x0

    .line 131
    :goto_6
    if-eqz v11, :cond_e

    .line 132
    .line 133
    sget v11, Lw7e;->nb:I

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_e
    sget v11, Lw7e;->na:I

    .line 137
    .line 138
    :goto_7
    invoke-virtual {v0, v11}, Li17;->g(I)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget-boolean v12, v0, Li17;->M:Z

    .line 143
    .line 144
    iget-object v13, v0, Li17;->D:[[Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    iget-object v14, v0, Li17;->E:[[I

    .line 147
    .line 148
    iget-object v15, v0, Li17;->B:[I

    .line 149
    .line 150
    const/16 v16, 0x2

    .line 151
    .line 152
    iget-object v8, v0, Li17;->C:[[I

    .line 153
    .line 154
    if-ne v12, v10, :cond_10

    .line 155
    .line 156
    aget-object v12, v8, v7

    .line 157
    .line 158
    aget v12, v12, v5

    .line 159
    .line 160
    if-ne v12, v2, :cond_10

    .line 161
    .line 162
    if-eqz v10, :cond_f

    .line 163
    .line 164
    aget v12, v15, v5

    .line 165
    .line 166
    if-ne v12, v11, :cond_10

    .line 167
    .line 168
    :cond_f
    aget-object v12, v14, v7

    .line 169
    .line 170
    aget v12, v12, v5

    .line 171
    .line 172
    if-ne v12, v6, :cond_10

    .line 173
    .line 174
    move/from16 v20, v6

    .line 175
    .line 176
    move-object v6, v13

    .line 177
    move-object v8, v14

    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :cond_10
    aget-object v8, v8, v7

    .line 181
    .line 182
    aput v2, v8, v5

    .line 183
    .line 184
    iput-boolean v9, v0, Li17;->S:Z

    .line 185
    .line 186
    const/high16 v2, 0x42480000    # 50.0f

    .line 187
    .line 188
    :try_start_0
    invoke-virtual {v0, v2}, Li17;->b(F)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/high16 v8, 0x42200000    # 40.0f

    .line 193
    .line 194
    invoke-virtual {v0, v8}, Li17;->b(F)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 199
    .line 200
    invoke-static {v2, v12, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v4, Landroid/graphics/Canvas;

    .line 205
    .line 206
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v1, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 214
    .line 215
    .line 216
    if-eqz v10, :cond_12

    .line 217
    .line 218
    aput v11, v15, v5

    .line 219
    .line 220
    new-instance v12, Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-direct {v12, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 223
    .line 224
    .line 225
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 226
    .line 227
    invoke-virtual {v0, v8}, Li17;->b(F)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    int-to-float v8, v8

    .line 232
    const v15, 0x155f6569

    .line 233
    .line 234
    .line 235
    move/from16 v17, v9

    .line 236
    .line 237
    const v9, 0x295f6569

    .line 238
    .line 239
    .line 240
    filled-new-array {v15, v9}, [I

    .line 241
    .line 242
    .line 243
    move-result-object v26

    .line 244
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v27, 0x0

    .line 253
    .line 254
    move/from16 v25, v8

    .line 255
    .line 256
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v8, v21

    .line 260
    .line 261
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 262
    .line 263
    .line 264
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 265
    .line 266
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 267
    .line 268
    invoke-direct {v8, v11, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 272
    .line 273
    .line 274
    const/high16 v8, 0x40000000    # 2.0f

    .line 275
    .line 276
    const/4 v9, -0x1

    .line 277
    const/high16 v11, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-virtual {v12, v8, v3, v11, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 280
    .line 281
    .line 282
    sget v8, Lgm;->p:F

    .line 283
    .line 284
    cmpl-float v8, v8, v11

    .line 285
    .line 286
    if-lez v8, :cond_11

    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    add-int/lit8 v8, v8, 0x1

    .line 293
    .line 294
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    add-int/lit8 v15, v15, 0x1

    .line 299
    .line 300
    invoke-virtual {v0, v9, v9, v8, v15}, Li17;->setBounds(IIII)V

    .line 301
    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    goto :goto_8

    .line 305
    :cond_11
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    const/4 v15, 0x0

    .line 314
    invoke-virtual {v0, v15, v15, v8, v9}, Li17;->setBounds(IIII)V

    .line 315
    .line 316
    .line 317
    :goto_8
    invoke-virtual {v0, v4, v12}, Li17;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 318
    .line 319
    .line 320
    sget v8, Lgm;->p:F

    .line 321
    .line 322
    cmpl-float v8, v8, v11

    .line 323
    .line 324
    if-lez v8, :cond_13

    .line 325
    .line 326
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v3, v3, v3, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 333
    .line 334
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 335
    .line 336
    invoke-direct {v3, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    const/4 v15, 0x0

    .line 351
    invoke-virtual {v0, v15, v15, v3, v8}, Li17;->setBounds(IIII)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v4, v12}, Li17;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_12
    move/from16 v17, v9

    .line 359
    .line 360
    :cond_13
    :goto_9
    new-instance v3, Landroid/graphics/Paint;

    .line 361
    .line 362
    move/from16 v8, v17

    .line 363
    .line 364
    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-virtual {v0, v15, v15, v8, v9}, Li17;->setBounds(IIII)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v4, v3}, Li17;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 383
    .line 384
    .line 385
    aget-object v3, v13, v7

    .line 386
    .line 387
    new-instance v4, Landroid/graphics/drawable/NinePatchDrawable;

    .line 388
    .line 389
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    div-int/lit8 v8, v8, 0x2

    .line 394
    .line 395
    const/16 v17, 0x1

    .line 396
    .line 397
    add-int/lit8 v12, v8, -0x1

    .line 398
    .line 399
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    div-int/lit8 v8, v8, 0x2

    .line 404
    .line 405
    add-int/lit8 v8, v8, 0x1

    .line 406
    .line 407
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    div-int/lit8 v9, v9, 0x2

    .line 412
    .line 413
    add-int/lit8 v9, v9, -0x1

    .line 414
    .line 415
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    div-int/lit8 v11, v11, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    .line 421
    add-int/lit8 v15, v11, 0x1

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    move/from16 v20, v6

    .line 432
    .line 433
    move-object v6, v13

    .line 434
    move v13, v8

    .line 435
    move-object v8, v14

    .line 436
    move v14, v9

    .line 437
    :try_start_1
    invoke-static/range {v12 .. v20}, Ltfh;->c(IIIIIIIII)Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    new-instance v11, Landroid/graphics/Rect;

    .line 446
    .line 447
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 448
    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    invoke-direct {v4, v2, v9, v11, v12}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    aput-object v4, v3, v5

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :catchall_0
    move/from16 v20, v6

    .line 461
    .line 462
    move-object v6, v13

    .line 463
    move-object v8, v14

    .line 464
    :catchall_1
    :goto_a
    const/4 v15, 0x0

    .line 465
    iput-boolean v15, v0, Li17;->S:Z

    .line 466
    .line 467
    :goto_b
    iput-boolean v10, v0, Li17;->M:Z

    .line 468
    .line 469
    aget-object v0, v8, v7

    .line 470
    .line 471
    aput v20, v0, v5

    .line 472
    .line 473
    aget-object v0, v6, v7

    .line 474
    .line 475
    aget-object v0, v0, v5

    .line 476
    .line 477
    return-object v0
.end method

.method public final finalize()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li17;->z:[Landroid/graphics/Bitmap;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Li17;->A:[Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Li17;->y:[I

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public g(I)I
    .locals 4

    .line 1
    iget-byte v0, p0, Li17;->l:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {v3, p1, v2}, Lw7e;->v0([ZIZ)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Li17;->p:Ls7e;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ls7e;->j(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-static {v3, p1, v2}, Lw7e;->v0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final h()I
    .locals 3

    .line 1
    sget v0, Lw7e;->Fa:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li17;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Li17;->m:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    const/16 v2, 0xff

    .line 18
    .line 19
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Ljk2;->p(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_0
    sget v1, Lw7e;->oa:I

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li17;->g(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v0, p0}, Ljk2;->l(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public i(I)I
    .locals 2

    .line 1
    iget-byte v0, p0, Li17;->l:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Lw7e;->v0([ZIZ)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Li17;->p:Ls7e;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ls7e;->l(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    sget-object p0, Lw7e;->dm:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final j()Lcf7;
    .locals 3

    .line 1
    iget-boolean v0, p0, Li17;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Li17;->T:[Lcf7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    aget-object p0, v2, v1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-byte p0, p0, Li17;->l:B

    .line 12
    .line 13
    if-ne p0, v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    aget-object p0, v2, p0

    .line 19
    .line 20
    return-object p0
.end method

.method public final k()Landroid/graphics/drawable/Drawable;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Li17;->L:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_b

    .line 7
    .line 8
    invoke-virtual {v0}, Li17;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_b

    .line 13
    .line 14
    iget-object v1, v0, Li17;->a:Landroid/graphics/Shader;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v0, Li17;->m:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Li17;->J:Li17;

    .line 23
    .line 24
    if-eqz v1, :cond_b

    .line 25
    .line 26
    :cond_0
    sget v1, Lgca;->U0:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Li17;->b(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-boolean v3, v0, Li17;->s:Z

    .line 34
    .line 35
    iget-boolean v4, v0, Li17;->t:Z

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v3, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-eqz v4, :cond_3

    .line 49
    .line 50
    move v3, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v3, v6

    .line 53
    :goto_0
    iget-object v4, v0, Li17;->y:[I

    .line 54
    .line 55
    aget v8, v4, v3

    .line 56
    .line 57
    iget-object v9, v0, Li17;->A:[Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    if-eq v8, v1, :cond_7

    .line 60
    .line 61
    aput v1, v4, v3

    .line 62
    .line 63
    iget-object v1, v0, Li17;->z:[Landroid/graphics/Bitmap;

    .line 64
    .line 65
    aget-object v4, v1, v3

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 70
    .line 71
    .line 72
    :cond_4
    const/high16 v4, 0x42480000    # 50.0f

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v0, v4}, Li17;->b(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/high16 v8, 0x42200000    # 40.0f

    .line 79
    .line 80
    invoke-virtual {v0, v8}, Li17;->b(F)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85
    .line 86
    invoke-static {v4, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v10, Landroid/graphics/Canvas;

    .line 91
    .line 92
    invoke-direct {v10, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    new-instance v11, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v11, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Li17;->b(F)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    int-to-float v8, v8

    .line 107
    const v13, 0x155f6569

    .line 108
    .line 109
    .line 110
    const v14, 0x295f6569

    .line 111
    .line 112
    .line 113
    filled-new-array {v13, v14}, [I

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    move/from16 v16, v8

    .line 125
    .line 126
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 130
    .line 131
    .line 132
    const/high16 v8, 0x40000000    # 2.0f

    .line 133
    .line 134
    const/4 v12, -0x1

    .line 135
    const/high16 v13, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    invoke-virtual {v11, v8, v14, v13, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 139
    .line 140
    .line 141
    sget v8, Lgm;->p:F

    .line 142
    .line 143
    cmpl-float v8, v8, v13

    .line 144
    .line 145
    if-lez v8, :cond_5

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    add-int/2addr v8, v7

    .line 152
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    add-int/2addr v15, v7

    .line 157
    invoke-virtual {v0, v12, v12, v8, v15}, Li17;->setBounds(IIII)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-virtual {v0, v6, v6, v8, v12}, Li17;->setBounds(IIII)V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-virtual {v0, v10, v11}, Li17;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    sget v8, Lgm;->p:F

    .line 176
    .line 177
    cmpl-float v8, v8, v13

    .line 178
    .line 179
    if-lez v8, :cond_6

    .line 180
    .line 181
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v14, v14, v14, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 185
    .line 186
    .line 187
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 188
    .line 189
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 190
    .line 191
    invoke-direct {v8, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    invoke-virtual {v0, v6, v6, v8, v12}, Li17;->setBounds(IIII)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v10, v11}, Li17;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    move/from16 v21, v6

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    move/from16 v21, v7

    .line 215
    .line 216
    :goto_2
    aput-object v4, v1, v3

    .line 217
    .line 218
    new-instance v1, Landroid/graphics/drawable/NinePatchDrawable;

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    div-int/2addr v8, v5

    .line 225
    add-int/lit8 v13, v8, -0x1

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    div-int/2addr v8, v5

    .line 232
    add-int/lit8 v14, v8, 0x1

    .line 233
    .line 234
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    div-int/2addr v8, v5

    .line 239
    add-int/lit8 v15, v8, -0x1

    .line 240
    .line 241
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    div-int/2addr v8, v5

    .line 246
    add-int/lit8 v16, v8, 0x1

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    invoke-static/range {v13 .. v21}, Ltfh;->c(IIIIIIIII)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    new-instance v8, Landroid/graphics/Rect;

    .line 265
    .line 266
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-direct {v1, v4, v5, v8, v2}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    aput-object v1, v9, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    move v6, v7

    .line 275
    :catchall_0
    :cond_7
    iget-boolean v1, v0, Li17;->q:Z

    .line 276
    .line 277
    if-eqz v1, :cond_8

    .line 278
    .line 279
    sget v1, Lw7e;->nb:I

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    sget v1, Lw7e;->na:I

    .line 283
    .line 284
    :goto_3
    invoke-virtual {v0, v1}, Li17;->g(I)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    aget-object v2, v9, v3

    .line 289
    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    iget-object v0, v0, Li17;->B:[I

    .line 293
    .line 294
    aget v4, v0, v3

    .line 295
    .line 296
    if-ne v4, v1, :cond_9

    .line 297
    .line 298
    if-eqz v6, :cond_a

    .line 299
    .line 300
    :cond_9
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 301
    .line 302
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 303
    .line 304
    invoke-direct {v4, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 308
    .line 309
    .line 310
    aput v1, v0, v3

    .line 311
    .line 312
    :cond_a
    aget-object v0, v9, v3

    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_b
    return-object v2
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Li17;->a:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lw7e;->fm:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li17;->p:Ls7e;

    .line 2
    .line 3
    invoke-static {v0}, Lw7e;->h1(Ls7e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-byte v0, p0, Li17;->l:B

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Li17;->w:Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final n()Landroid/graphics/Path;
    .locals 13

    .line 1
    iget-object v0, p0, Li17;->P:Lh17;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Li17;->b(F)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v1, p0, Li17;->Q:I

    .line 14
    .line 15
    iget-byte v2, p0, Li17;->l:B

    .line 16
    .line 17
    const/high16 v5, 0x40c00000    # 6.0f

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget v1, p0, Li17;->R:F

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    cmpl-float v1, v1, v6

    .line 27
    .line 28
    const/4 v6, 0x6

    .line 29
    const/4 v7, 0x2

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    sget v1, Lgca;->U0:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {p0, v1}, Li17;->b(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    div-int/2addr v8, v7

    .line 52
    iget v9, p0, Li17;->R:F

    .line 53
    .line 54
    invoke-static {v9, v1, v8}, Lgm;->Z1(FII)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sget v8, Lgca;->U0:I

    .line 59
    .line 60
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    invoke-virtual {p0, v6}, Li17;->b(F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    div-int/2addr v8, v7

    .line 82
    iget v7, p0, Li17;->R:F

    .line 83
    .line 84
    invoke-static {v7, v6, v8}, Lgm;->Z1(FII)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    :goto_0
    move v7, v6

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    if-ne v2, v7, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v5}, Li17;->b(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0, v5}, Li17;->b(F)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    sget v1, Lgca;->U0:I

    .line 102
    .line 103
    int-to-float v1, v1

    .line 104
    invoke-virtual {p0, v1}, Li17;->b(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sget v7, Lgca;->U0:I

    .line 109
    .line 110
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    invoke-virtual {p0, v6}, Li17;->b(F)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    goto :goto_0

    .line 120
    :goto_1
    invoke-virtual {p0, v5}, Li17;->b(F)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const/4 v9, 0x1

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    iget v11, p0, Li17;->b:I

    .line 139
    .line 140
    if-ge v10, v11, :cond_3

    .line 141
    .line 142
    move v2, v9

    .line 143
    move v10, v2

    .line 144
    goto :goto_4

    .line 145
    :cond_3
    iget v10, p0, Li17;->r:I

    .line 146
    .line 147
    iget v11, v3, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    iget v12, p0, Li17;->b:I

    .line 150
    .line 151
    add-int/2addr v11, v10

    .line 152
    if-ne v2, v9, :cond_4

    .line 153
    .line 154
    shl-int/lit8 v2, v6, 0x1

    .line 155
    .line 156
    sub-int/2addr v11, v2

    .line 157
    if-ge v11, v12, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    sub-int/2addr v11, v1

    .line 161
    if-ge v11, v12, :cond_5

    .line 162
    .line 163
    :goto_2
    move v2, v9

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move v2, v8

    .line 166
    :goto_3
    shl-int/lit8 v11, v1, 0x1

    .line 167
    .line 168
    add-int/2addr v10, v11

    .line 169
    if-ltz v10, :cond_6

    .line 170
    .line 171
    move v8, v9

    .line 172
    :cond_6
    move v10, v8

    .line 173
    :goto_4
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v8, v0, Lh17;->a:Landroid/graphics/Path;

    .line 176
    .line 177
    invoke-virtual {v0, v3, v2, v10}, Lh17;->a(Landroid/graphics/Rect;ZZ)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    goto :goto_5

    .line 182
    :cond_7
    iget-object v8, p0, Li17;->n:Landroid/graphics/Path;

    .line 183
    .line 184
    :goto_5
    if-nez v9, :cond_8

    .line 185
    .line 186
    iget v0, p0, Li17;->Q:I

    .line 187
    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    return-object v8

    .line 191
    :cond_8
    const/4 v11, 0x1

    .line 192
    move v9, v2

    .line 193
    move-object v2, v8

    .line 194
    move v8, v5

    .line 195
    move v5, v1

    .line 196
    move-object v1, p0

    .line 197
    invoke-virtual/range {v1 .. v11}, Li17;->e(Landroid/graphics/Path;Landroid/graphics/Rect;IIIIIZZZ)V

    .line 198
    .line 199
    .line 200
    return-object v2
.end method

.method public o(III)V
    .locals 9

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    move v4, p3

    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    invoke-virtual/range {v0 .. v8}, Li17;->p(IIIIIIZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p(IIIIIIZZ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li17;->J:Li17;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    move/from16 v3, p2

    .line 10
    .line 11
    move/from16 v4, p3

    .line 12
    .line 13
    move/from16 v5, p4

    .line 14
    .line 15
    move/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    move/from16 v9, p8

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v9}, Li17;->p(IIIIIIZZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move/from16 v4, p3

    .line 28
    .line 29
    move/from16 v6, p5

    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Li17;->w:Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_1
    move v5, v3

    .line 41
    move v10, v5

    .line 42
    move v11, v10

    .line 43
    move v12, v11

    .line 44
    goto :goto_5

    .line 45
    :cond_1
    iget-boolean v1, v0, Li17;->q:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Li17;->m()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Li17;->h()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-boolean v5, v0, Li17;->m:Z

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    sget v1, Lw7e;->mb:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget v1, Lw7e;->lb:I

    .line 70
    .line 71
    :goto_2
    invoke-virtual {v0, v1}, Li17;->g(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sget v5, Lw7e;->ob:I

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Li17;->i(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sget v7, Lw7e;->pb:I

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Li17;->i(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    sget v8, Lw7e;->qb:I

    .line 88
    .line 89
    invoke-virtual {v0, v8}, Li17;->i(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    sget v9, Lw7e;->Lc:I

    .line 94
    .line 95
    invoke-virtual {v0, v9}, Li17;->i(I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v9, v3

    .line 104
    :goto_3
    move v10, v5

    .line 105
    move v11, v7

    .line 106
    move v12, v8

    .line 107
    move v5, v9

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    if-eqz v5, :cond_6

    .line 110
    .line 111
    sget v1, Lw7e;->Oc:I

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    sget v1, Lw7e;->la:I

    .line 115
    .line 116
    :goto_4
    invoke-virtual {v0, v1}, Li17;->g(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_1

    .line 121
    :goto_5
    if-eqz v10, :cond_7

    .line 122
    .line 123
    sget v1, Lw7e;->lb:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Li17;->g(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :cond_7
    move v9, v1

    .line 130
    iget-boolean v1, v0, Li17;->v:Z

    .line 131
    .line 132
    iget-byte v7, v0, Li17;->l:B

    .line 133
    .line 134
    const/4 v8, 0x2

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    move v1, v8

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    if-ne v7, v8, :cond_9

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    move v1, v3

    .line 144
    :goto_6
    iget-boolean v13, v0, Li17;->L:Z

    .line 145
    .line 146
    sget-object v15, Li17;->T:[Lcf7;

    .line 147
    .line 148
    if-nez v13, :cond_b

    .line 149
    .line 150
    if-eqz v11, :cond_b

    .line 151
    .line 152
    if-eqz v5, :cond_b

    .line 153
    .line 154
    const/16 p6, 0x3

    .line 155
    .line 156
    aget-object v14, v15, v1

    .line 157
    .line 158
    if-eqz v14, :cond_a

    .line 159
    .line 160
    iget-object v14, v14, Lcf7;->a:[I

    .line 161
    .line 162
    const/16 v16, 0x1

    .line 163
    .line 164
    aget v2, v14, v3

    .line 165
    .line 166
    iput v2, v0, Li17;->e:I

    .line 167
    .line 168
    aget v2, v14, v16

    .line 169
    .line 170
    iput v2, v0, Li17;->f:I

    .line 171
    .line 172
    aget v2, v14, v8

    .line 173
    .line 174
    iput v2, v0, Li17;->g:I

    .line 175
    .line 176
    aget v2, v14, p6

    .line 177
    .line 178
    iput v2, v0, Li17;->h:I

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_a
    :goto_7
    const/16 v16, 0x1

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_b
    const/16 p6, 0x3

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :goto_8
    iget-object v14, v0, Li17;->c:Landroid/graphics/Paint;

    .line 188
    .line 189
    if-eqz v13, :cond_11

    .line 190
    .line 191
    if-eqz v11, :cond_11

    .line 192
    .line 193
    if-eqz v5, :cond_11

    .line 194
    .line 195
    iget v13, v0, Li17;->b:I

    .line 196
    .line 197
    if-ne v4, v13, :cond_c

    .line 198
    .line 199
    iget-object v13, v0, Li17;->O:Landroid/graphics/BitmapShader;

    .line 200
    .line 201
    if-eqz v13, :cond_c

    .line 202
    .line 203
    iget v13, v0, Li17;->e:I

    .line 204
    .line 205
    if-ne v13, v9, :cond_c

    .line 206
    .line 207
    iget v13, v0, Li17;->f:I

    .line 208
    .line 209
    if-ne v13, v10, :cond_c

    .line 210
    .line 211
    iget v13, v0, Li17;->g:I

    .line 212
    .line 213
    if-ne v13, v11, :cond_c

    .line 214
    .line 215
    iget v13, v0, Li17;->h:I

    .line 216
    .line 217
    if-ne v13, v12, :cond_c

    .line 218
    .line 219
    iget-boolean v13, v0, Li17;->i:Z

    .line 220
    .line 221
    if-eq v13, v5, :cond_10

    .line 222
    .line 223
    :cond_c
    iget-object v13, v0, Li17;->N:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    if-nez v13, :cond_d

    .line 226
    .line 227
    const/16 v13, 0x50

    .line 228
    .line 229
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 230
    .line 231
    const/16 v8, 0x3c

    .line 232
    .line 233
    invoke-static {v8, v13, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v0, Li17;->N:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 243
    .line 244
    iget-object v8, v0, Li17;->N:Landroid/graphics/Bitmap;

    .line 245
    .line 246
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 247
    .line 248
    invoke-direct {v2, v8, v13, v13}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v0, Li17;->O:Landroid/graphics/BitmapShader;

    .line 252
    .line 253
    :cond_d
    aget-object v2, v15, v1

    .line 254
    .line 255
    if-nez v2, :cond_f

    .line 256
    .line 257
    new-instance v2, Lcf7;

    .line 258
    .line 259
    invoke-direct {v2}, Lcf7;-><init>()V

    .line 260
    .line 261
    .line 262
    aput-object v2, v15, v1

    .line 263
    .line 264
    const/4 v8, 0x2

    .line 265
    if-eq v7, v8, :cond_e

    .line 266
    .line 267
    move/from16 v7, v16

    .line 268
    .line 269
    iput-boolean v7, v2, Lcf7;->y:Z

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_e
    move/from16 v7, v16

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_f
    move/from16 v7, v16

    .line 276
    .line 277
    const/4 v8, 0x2

    .line 278
    :goto_9
    aget-object v2, v15, v1

    .line 279
    .line 280
    iget-object v13, v0, Li17;->N:Landroid/graphics/Bitmap;

    .line 281
    .line 282
    move/from16 v16, v7

    .line 283
    .line 284
    iget-object v7, v2, Lcf7;->a:[I

    .line 285
    .line 286
    aput v9, v7, v3

    .line 287
    .line 288
    aput v10, v7, v16

    .line 289
    .line 290
    aput v11, v7, v8

    .line 291
    .line 292
    aput v12, v7, p6

    .line 293
    .line 294
    iget v7, v2, Lcf7;->g:I

    .line 295
    .line 296
    iget-object v8, v2, Lcf7;->e:Lb03;

    .line 297
    .line 298
    iget v3, v2, Lcf7;->f:F

    .line 299
    .line 300
    invoke-virtual {v8, v3}, Lb03;->getInterpolation(F)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-virtual {v2, v13, v7, v3}, Lcf7;->c(Landroid/graphics/Bitmap;IF)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Li17;->O:Landroid/graphics/BitmapShader;

    .line 308
    .line 309
    iget-object v3, v0, Li17;->k:Landroid/graphics/Matrix;

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 312
    .line 313
    .line 314
    :cond_10
    iget-object v2, v0, Li17;->O:Landroid/graphics/BitmapShader;

    .line 315
    .line 316
    iput-object v2, v0, Li17;->a:Landroid/graphics/Shader;

    .line 317
    .line 318
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 319
    .line 320
    .line 321
    const/4 v2, -0x1

    .line 322
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 323
    .line 324
    .line 325
    iput v9, v0, Li17;->e:I

    .line 326
    .line 327
    iput-boolean v5, v0, Li17;->i:Z

    .line 328
    .line 329
    iput v10, v0, Li17;->f:I

    .line 330
    .line 331
    iput v11, v0, Li17;->g:I

    .line 332
    .line 333
    iput v12, v0, Li17;->h:I

    .line 334
    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :cond_11
    iget-object v2, v0, Li17;->a:Landroid/graphics/Shader;

    .line 338
    .line 339
    if-eqz v10, :cond_18

    .line 340
    .line 341
    if-eqz v2, :cond_12

    .line 342
    .line 343
    iget v2, v0, Li17;->b:I

    .line 344
    .line 345
    if-ne v4, v2, :cond_12

    .line 346
    .line 347
    iget v2, v0, Li17;->e:I

    .line 348
    .line 349
    if-ne v2, v9, :cond_12

    .line 350
    .line 351
    iget v2, v0, Li17;->f:I

    .line 352
    .line 353
    if-ne v2, v10, :cond_12

    .line 354
    .line 355
    iget v2, v0, Li17;->g:I

    .line 356
    .line 357
    if-ne v2, v11, :cond_12

    .line 358
    .line 359
    iget v2, v0, Li17;->h:I

    .line 360
    .line 361
    if-ne v2, v12, :cond_12

    .line 362
    .line 363
    iget-boolean v2, v0, Li17;->i:Z

    .line 364
    .line 365
    if-eq v2, v5, :cond_1a

    .line 366
    .line 367
    :cond_12
    if-eqz v11, :cond_17

    .line 368
    .line 369
    if-eqz v5, :cond_15

    .line 370
    .line 371
    aget-object v2, v15, v1

    .line 372
    .line 373
    if-nez v2, :cond_13

    .line 374
    .line 375
    new-instance v2, Lcf7;

    .line 376
    .line 377
    invoke-direct {v2}, Lcf7;-><init>()V

    .line 378
    .line 379
    .line 380
    aput-object v2, v15, v1

    .line 381
    .line 382
    const/4 v8, 0x2

    .line 383
    if-eq v7, v8, :cond_13

    .line 384
    .line 385
    const/4 v7, 0x1

    .line 386
    iput-boolean v7, v2, Lcf7;->y:Z

    .line 387
    .line 388
    :cond_13
    aget-object v7, v15, v1

    .line 389
    .line 390
    const/4 v8, 0x1

    .line 391
    invoke-virtual/range {v7 .. v12}, Lcf7;->q(ZIIII)V

    .line 392
    .line 393
    .line 394
    aget-object v2, v15, v1

    .line 395
    .line 396
    iget-object v3, v2, Lcf7;->r:Landroid/graphics/BitmapShader;

    .line 397
    .line 398
    if-nez v3, :cond_14

    .line 399
    .line 400
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 401
    .line 402
    iget-object v7, v2, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 403
    .line 404
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 405
    .line 406
    invoke-direct {v3, v7, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 407
    .line 408
    .line 409
    iput-object v3, v2, Lcf7;->r:Landroid/graphics/BitmapShader;

    .line 410
    .line 411
    :cond_14
    iput-object v3, v0, Li17;->a:Landroid/graphics/Shader;

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_15
    if-eqz v12, :cond_16

    .line 415
    .line 416
    filled-new-array {v12, v11, v10, v9}, [I

    .line 417
    .line 418
    .line 419
    move-result-object v22

    .line 420
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 421
    .line 422
    int-to-float v2, v6

    .line 423
    int-to-float v3, v4

    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    move/from16 v19, v2

    .line 433
    .line 434
    move/from16 v21, v3

    .line 435
    .line 436
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v2, v17

    .line 440
    .line 441
    iput-object v2, v0, Li17;->a:Landroid/graphics/Shader;

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_16
    filled-new-array {v11, v10, v9}, [I

    .line 445
    .line 446
    .line 447
    move-result-object v22

    .line 448
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 449
    .line 450
    int-to-float v2, v6

    .line 451
    int-to-float v3, v4

    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    move/from16 v19, v2

    .line 461
    .line 462
    move/from16 v21, v3

    .line 463
    .line 464
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v2, v17

    .line 468
    .line 469
    iput-object v2, v0, Li17;->a:Landroid/graphics/Shader;

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_17
    filled-new-array {v10, v9}, [I

    .line 473
    .line 474
    .line 475
    move-result-object v22

    .line 476
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 477
    .line 478
    int-to-float v2, v6

    .line 479
    int-to-float v3, v4

    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    move/from16 v19, v2

    .line 489
    .line 490
    move/from16 v21, v3

    .line 491
    .line 492
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v2, v17

    .line 496
    .line 497
    iput-object v2, v0, Li17;->a:Landroid/graphics/Shader;

    .line 498
    .line 499
    :goto_a
    iget-object v2, v0, Li17;->a:Landroid/graphics/Shader;

    .line 500
    .line 501
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 502
    .line 503
    .line 504
    iput v9, v0, Li17;->e:I

    .line 505
    .line 506
    iput-boolean v5, v0, Li17;->i:Z

    .line 507
    .line 508
    iput v10, v0, Li17;->f:I

    .line 509
    .line 510
    iput v11, v0, Li17;->g:I

    .line 511
    .line 512
    iput v12, v0, Li17;->h:I

    .line 513
    .line 514
    const/4 v2, -0x1

    .line 515
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_18
    if-eqz v2, :cond_19

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    iput-object v2, v0, Li17;->a:Landroid/graphics/Shader;

    .line 523
    .line 524
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 525
    .line 526
    .line 527
    :cond_19
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 528
    .line 529
    .line 530
    :cond_1a
    :goto_b
    iget-object v2, v0, Li17;->a:Landroid/graphics/Shader;

    .line 531
    .line 532
    instance-of v2, v2, Landroid/graphics/BitmapShader;

    .line 533
    .line 534
    if-eqz v2, :cond_1b

    .line 535
    .line 536
    aget-object v1, v15, v1

    .line 537
    .line 538
    sub-int v2, v4, p4

    .line 539
    .line 540
    move/from16 v3, p2

    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    invoke-virtual {v1, v5, v6, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_1b
    const/4 v5, 0x0

    .line 548
    :goto_c
    iput v4, v0, Li17;->b:I

    .line 549
    .line 550
    iget-object v1, v0, Li17;->a:Landroid/graphics/Shader;

    .line 551
    .line 552
    instance-of v1, v1, Landroid/graphics/BitmapShader;

    .line 553
    .line 554
    if-eqz v1, :cond_1c

    .line 555
    .line 556
    move/from16 v5, p4

    .line 557
    .line 558
    :cond_1c
    sub-int v1, p1, v5

    .line 559
    .line 560
    iput v1, v0, Li17;->r:I

    .line 561
    .line 562
    move/from16 v8, p7

    .line 563
    .line 564
    iput-boolean v8, v0, Li17;->s:Z

    .line 565
    .line 566
    move/from16 v9, p8

    .line 567
    .line 568
    iput-boolean v9, v0, Li17;->t:Z

    .line 569
    .line 570
    return-void
.end method

.method public final setAlpha(I)V
    .locals 3

    .line 1
    iget v0, p0, Li17;->H:I

    .line 2
    .line 3
    iget-object v1, p0, Li17;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, p1, :cond_1

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Li17;->H:I

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Li17;->q:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget v0, Lw7e;->Mc:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Li17;->g(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    int-to-float v1, p1

    .line 34
    const/high16 v2, 0x437f0000    # 255.0f

    .line 35
    .line 36
    div-float/2addr v1, v2

    .line 37
    mul-float/2addr v1, v0

    .line 38
    float-to-int v0, v1

    .line 39
    iget-object v1, p0, Li17;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Li17;->a:Landroid/graphics/Shader;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Li17;->f()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li17;->J:Li17;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Li17;->setBounds(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 2
    return-void
.end method
