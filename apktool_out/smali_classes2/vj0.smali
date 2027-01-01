.class public final Lvj0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final H:Landroid/graphics/Paint;

.field public I:I

.field public J:Z

.field public K:I

.field public final a:Landroid/graphics/Paint;

.field public final b:Lnj0;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/LinearGradient;

.field public final e:Landroid/graphics/Matrix;

.field public f:Landroid/graphics/LinearGradient;

.field public h:Landroid/graphics/BitmapShader;

.field public n:Landroid/graphics/ComposeShader;

.field public final r:Landroid/graphics/Matrix;

.field public final s:Landroid/graphics/Paint;

.field public w:Landroid/graphics/Bitmap;

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Lnj0;)V
    .locals 6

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
    iput-object v0, p0, Lvj0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lvj0;->c:Landroid/graphics/Matrix;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lvj0;->e:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lvj0;->r:Landroid/graphics/Matrix;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lvj0;->s:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v3, Lpo;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, p0, v4}, Lpo;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lvj0;->H:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/16 v4, 0xff

    .line 54
    .line 55
    iput v4, p0, Lvj0;->K:I

    .line 56
    .line 57
    iput-object p1, p0, Lvj0;->b:Lnj0;

    .line 58
    .line 59
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 60
    .line 61
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 70
    .line 71
    .line 72
    const/high16 v0, 0x42200000    # 40.0f

    .line 73
    .line 74
    invoke-static {v0}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, v0, v1}, Lvj0;->b(IZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static a(IZ)Landroid/graphics/LinearGradient;
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 9
    .line 10
    invoke-static {p0, v1}, Ljk2;->p(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    mul-int/lit8 v1, v0, 0x60

    .line 15
    .line 16
    div-int/lit16 v1, v1, 0x11d

    .line 17
    .line 18
    invoke-static {p0, v1}, Ljk2;->p(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    mul-int/lit16 v3, v0, 0xb0

    .line 23
    .line 24
    div-int/lit16 v3, v3, 0x11d

    .line 25
    .line 26
    invoke-static {p0, v3}, Ljk2;->p(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    mul-int/lit16 v0, v0, 0xe8

    .line 31
    .line 32
    div-int/lit16 v0, v0, 0x11d

    .line 33
    .line 34
    invoke-static {p0, v0}, Ljk2;->p(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    filled-new-array {p1, v1, v3, p0}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v8, 0x0

    .line 43
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_0
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 55
    .line 56
    invoke-static {p0, v1}, Ljk2;->p(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    mul-int/lit8 v1, v0, 0x60

    .line 61
    .line 62
    div-int/lit16 v1, v1, 0xff

    .line 63
    .line 64
    invoke-static {p0, v1}, Ljk2;->p(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    mul-int/lit16 v2, v0, 0xb0

    .line 69
    .line 70
    div-int/lit16 v2, v2, 0xff

    .line 71
    .line 72
    invoke-static {p0, v2}, Ljk2;->p(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    mul-int/lit16 v4, v0, 0xe8

    .line 77
    .line 78
    div-int/lit16 v4, v4, 0xff

    .line 79
    .line 80
    invoke-static {p0, v4}, Ljk2;->p(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    mul-int/lit16 v0, v0, 0xff

    .line 85
    .line 86
    div-int/lit16 v0, v0, 0xff

    .line 87
    .line 88
    invoke-static {p0, v0}, Ljk2;->p(II)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    filled-new-array {p1, v1, v2, v4, p0}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v9, 0x0

    .line 97
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/high16 v7, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 105
    .line 106
    .line 107
    return-object v3
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lvj0;->x:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lvj0;->y:Z

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lvj0;->x:I

    .line 11
    .line 12
    iput-boolean p2, p0, Lvj0;->y:Z

    .line 13
    .line 14
    const/high16 v0, -0x1000000

    .line 15
    .line 16
    invoke-static {v0, p2}, Lvj0;->a(IZ)Landroid/graphics/LinearGradient;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lvj0;->d:Landroid/graphics/LinearGradient;

    .line 21
    .line 22
    iget-object v0, p0, Lvj0;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lvj0;->H:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lvj0;->c:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    int-to-float v1, p1

    .line 41
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 42
    .line 43
    .line 44
    if-gez p1, :cond_1

    .line 45
    .line 46
    neg-int p1, p1

    .line 47
    int-to-float p1, p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lvj0;->d:Landroid/graphics/LinearGradient;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_c

    .line 10
    .line 11
    iget v1, p0, Lvj0;->K:I

    .line 12
    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    iget-object v1, p0, Lvj0;->b:Lnj0;

    .line 16
    .line 17
    iget-object v2, v1, Lnj0;->r:Lcz4;

    .line 18
    .line 19
    invoke-static {v2}, Lnj0;->w(Lcz4;)Lcz4;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, p0, Lvj0;->J:Z

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_a

    .line 27
    .line 28
    instance-of v3, v2, Lhz4;

    .line 29
    .line 30
    iget-object v5, p0, Lvj0;->c:Landroid/graphics/Matrix;

    .line 31
    .line 32
    iget-object v6, p0, Lvj0;->e:Landroid/graphics/Matrix;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    check-cast v2, Lhz4;

    .line 37
    .line 38
    iget v1, v2, Lhz4;->b:I

    .line 39
    .line 40
    iget v2, p0, Lvj0;->I:I

    .line 41
    .line 42
    iget-object v3, p0, Lvj0;->H:Landroid/graphics/Paint;

    .line 43
    .line 44
    if-ne v2, v1, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lvj0;->f:Landroid/graphics/LinearGradient;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    :cond_0
    iget-boolean v2, p0, Lvj0;->y:Z

    .line 51
    .line 52
    invoke-static {v1, v2}, Lvj0;->a(IZ)Landroid/graphics/LinearGradient;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lvj0;->f:Landroid/graphics/LinearGradient;

    .line 57
    .line 58
    iput v1, p0, Lvj0;->I:I

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget v1, p0, Lvj0;->x:I

    .line 64
    .line 65
    if-gez v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lvj0;->x:I

    .line 72
    .line 73
    add-int v4, v1, v2

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 76
    .line 77
    .line 78
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    add-int/2addr v2, v4

    .line 84
    int-to-float v2, v2

    .line 85
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lvj0;->f:Landroid/graphics/LinearGradient;

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 91
    .line 92
    .line 93
    iget p0, p0, Lvj0;->K:I

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    instance-of v3, v2, Lgz4;

    .line 103
    .line 104
    if-eqz v3, :cond_a

    .line 105
    .line 106
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v7, 0x1c

    .line 109
    .line 110
    if-lt v3, v7, :cond_a

    .line 111
    .line 112
    check-cast v2, Lgz4;

    .line 113
    .line 114
    iget-object v7, v2, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    if-eqz v7, :cond_c

    .line 117
    .line 118
    iget v8, p0, Lvj0;->I:I

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    const/high16 v10, -0x1000000

    .line 122
    .line 123
    if-ne v8, v10, :cond_4

    .line 124
    .line 125
    iget-object v8, p0, Lvj0;->f:Landroid/graphics/LinearGradient;

    .line 126
    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    move v8, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-boolean v8, p0, Lvj0;->y:Z

    .line 132
    .line 133
    invoke-static {v10, v8}, Lvj0;->a(IZ)Landroid/graphics/LinearGradient;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iput-object v8, p0, Lvj0;->f:Landroid/graphics/LinearGradient;

    .line 138
    .line 139
    iput v10, p0, Lvj0;->I:I

    .line 140
    .line 141
    move v8, v9

    .line 142
    :goto_0
    iget-object v10, p0, Lvj0;->h:Landroid/graphics/BitmapShader;

    .line 143
    .line 144
    if-eqz v10, :cond_5

    .line 145
    .line 146
    iget-object v10, p0, Lvj0;->w:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    if-ne v10, v7, :cond_5

    .line 149
    .line 150
    move v9, v8

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    iput-object v7, p0, Lvj0;->w:Landroid/graphics/Bitmap;

    .line 153
    .line 154
    new-instance v8, Landroid/graphics/BitmapShader;

    .line 155
    .line 156
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 157
    .line 158
    invoke-direct {v8, v7, v10, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 159
    .line 160
    .line 161
    iput-object v8, p0, Lvj0;->h:Landroid/graphics/BitmapShader;

    .line 162
    .line 163
    const/16 v7, 0x21

    .line 164
    .line 165
    if-lt v3, v7, :cond_6

    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    invoke-virtual {v8, v3}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_1
    iget-object v3, p0, Lvj0;->s:Landroid/graphics/Paint;

    .line 172
    .line 173
    if-nez v9, :cond_7

    .line 174
    .line 175
    iget-object v7, p0, Lvj0;->n:Landroid/graphics/ComposeShader;

    .line 176
    .line 177
    if-nez v7, :cond_8

    .line 178
    .line 179
    :cond_7
    new-instance v7, Landroid/graphics/ComposeShader;

    .line 180
    .line 181
    iget-object v8, p0, Lvj0;->h:Landroid/graphics/BitmapShader;

    .line 182
    .line 183
    iget-object v9, p0, Lvj0;->f:Landroid/graphics/LinearGradient;

    .line 184
    .line 185
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 186
    .line 187
    invoke-direct {v7, v8, v9, v10}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 188
    .line 189
    .line 190
    iput-object v7, p0, Lvj0;->n:Landroid/graphics/ComposeShader;

    .line 191
    .line 192
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 193
    .line 194
    .line 195
    :cond_8
    iget v7, p0, Lvj0;->x:I

    .line 196
    .line 197
    if-gez v7, :cond_9

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    iget v7, p0, Lvj0;->x:I

    .line 204
    .line 205
    add-int/2addr v4, v7

    .line 206
    :cond_9
    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 207
    .line 208
    .line 209
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 210
    .line 211
    int-to-float v5, v5

    .line 212
    iget v7, v0, Landroid/graphics/Rect;->top:I

    .line 213
    .line 214
    add-int/2addr v7, v4

    .line 215
    int-to-float v4, v7

    .line 216
    invoke-virtual {v6, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 217
    .line 218
    .line 219
    iget-object v4, p0, Lvj0;->f:Landroid/graphics/LinearGradient;

    .line 220
    .line 221
    invoke-virtual {v4, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lgz4;->a()Landroid/graphics/Matrix;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v4, p0, Lvj0;->r:Landroid/graphics/Matrix;

    .line 229
    .line 230
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 231
    .line 232
    .line 233
    iget v2, v1, Lay4;->d:F

    .line 234
    .line 235
    neg-float v2, v2

    .line 236
    iget v1, v1, Lay4;->e:F

    .line 237
    .line 238
    neg-float v1, v1

    .line 239
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lvj0;->h:Landroid/graphics/BitmapShader;

    .line 243
    .line 244
    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 245
    .line 246
    .line 247
    iget p0, p0, Lvj0;->K:I

    .line 248
    .line 249
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_a
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 257
    .line 258
    int-to-float v6, v2

    .line 259
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 260
    .line 261
    int-to-float v7, v2

    .line 262
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 263
    .line 264
    int-to-float v8, v2

    .line 265
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 266
    .line 267
    int-to-float v9, v2

    .line 268
    iget v10, p0, Lvj0;->K:I

    .line 269
    .line 270
    move-object v5, p1

    .line 271
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    iget v2, p0, Lvj0;->x:I

    .line 276
    .line 277
    if-gez v2, :cond_b

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iget v3, p0, Lvj0;->x:I

    .line 284
    .line 285
    add-int v4, v2, v3

    .line 286
    .line 287
    :cond_b
    invoke-virtual {v1, v5}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 288
    .line 289
    .line 290
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 291
    .line 292
    int-to-float v1, v1

    .line 293
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 294
    .line 295
    add-int/2addr v2, v4

    .line 296
    int-to-float v2, v2

    .line 297
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 298
    .line 299
    .line 300
    neg-int v1, v4

    .line 301
    int-to-float v7, v1

    .line 302
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    int-to-float v8, v1

    .line 307
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    sub-int/2addr v0, v4

    .line 312
    int-to-float v9, v0

    .line 313
    iget-object v10, p0, Lvj0;->a:Landroid/graphics/Paint;

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 320
    .line 321
    .line 322
    :cond_c
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lvj0;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvj0;->b:Lnj0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvj0;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lvj0;->b:Lnj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
