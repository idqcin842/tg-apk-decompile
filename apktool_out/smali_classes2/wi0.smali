.class public final Lwi0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final E:Landroid/graphics/Paint;

.field public F:I

.field public G:Z

.field public H:I

.field public final a:Landroid/graphics/Paint;

.field public final b:Lni0;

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
.method public constructor <init>(Lni0;)V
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
    iput-object v0, p0, Lwi0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lwi0;->c:Landroid/graphics/Matrix;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lwi0;->e:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lwi0;->r:Landroid/graphics/Matrix;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lwi0;->s:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v3, Lun;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, p0, v4}, Lun;-><init>(Ljava/lang/Object;B)V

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
    iput-object v4, p0, Lwi0;->E:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/16 v4, 0xff

    .line 54
    .line 55
    iput v4, p0, Lwi0;->H:I

    .line 56
    .line 57
    iput-object p1, p0, Lwi0;->b:Lni0;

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, v0, v1}, Lwi0;->b(IZ)V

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
    invoke-static {p0, v1}, Lfk2;->o(II)I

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
    invoke-static {p0, v1}, Lfk2;->o(II)I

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
    invoke-static {p0, v3}, Lfk2;->o(II)I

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
    invoke-static {p0, v0}, Lfk2;->o(II)I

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
    invoke-static {p0, v1}, Lfk2;->o(II)I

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
    invoke-static {p0, v1}, Lfk2;->o(II)I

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
    invoke-static {p0, v2}, Lfk2;->o(II)I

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
    invoke-static {p0, v4}, Lfk2;->o(II)I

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
    invoke-static {p0, v0}, Lfk2;->o(II)I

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
    iget v0, p0, Lwi0;->x:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwi0;->y:Z

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lwi0;->x:I

    .line 11
    .line 12
    iput-boolean p2, p0, Lwi0;->y:Z

    .line 13
    .line 14
    const/high16 v0, -0x1000000

    .line 15
    .line 16
    invoke-static {v0, p2}, Lwi0;->a(IZ)Landroid/graphics/LinearGradient;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lwi0;->d:Landroid/graphics/LinearGradient;

    .line 21
    .line 22
    iget-object v0, p0, Lwi0;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lwi0;->E:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lwi0;->c:Landroid/graphics/Matrix;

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
    iget-object p0, p0, Lwi0;->d:Landroid/graphics/LinearGradient;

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
    iget v1, p0, Lwi0;->H:I

    .line 12
    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    iget-object v1, p0, Lwi0;->b:Lni0;

    .line 16
    .line 17
    iget-object v2, v1, Lni0;->r:Lov4;

    .line 18
    .line 19
    invoke-static {v2}, Lni0;->w(Lov4;)Lov4;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, p0, Lwi0;->G:Z

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_a

    .line 27
    .line 28
    instance-of v3, v2, Lqv4;

    .line 29
    .line 30
    iget-object v5, p0, Lwi0;->c:Landroid/graphics/Matrix;

    .line 31
    .line 32
    iget-object v6, p0, Lwi0;->e:Landroid/graphics/Matrix;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    check-cast v2, Lqv4;

    .line 37
    .line 38
    iget v1, v2, Lqv4;->b:I

    .line 39
    .line 40
    iget v2, p0, Lwi0;->F:I

    .line 41
    .line 42
    iget-object v3, p0, Lwi0;->E:Landroid/graphics/Paint;

    .line 43
    .line 44
    if-ne v2, v1, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lwi0;->f:Landroid/graphics/LinearGradient;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    :cond_0
    iget-boolean v2, p0, Lwi0;->y:Z

    .line 51
    .line 52
    invoke-static {v1, v2}, Lwi0;->a(IZ)Landroid/graphics/LinearGradient;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lwi0;->f:Landroid/graphics/LinearGradient;

    .line 57
    .line 58
    iput v1, p0, Lwi0;->F:I

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget v1, p0, Lwi0;->x:I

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
    iget v2, p0, Lwi0;->x:I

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
    iget-object v1, p0, Lwi0;->f:Landroid/graphics/LinearGradient;

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 91
    .line 92
    .line 93
    iget p0, p0, Lwi0;->H:I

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
    instance-of v3, v2, Lpv4;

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
    check-cast v2, Lpv4;

    .line 113
    .line 114
    iget-object v7, v2, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    if-eqz v7, :cond_c

    .line 117
    .line 118
    iget v8, p0, Lwi0;->F:I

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
    iget-object v8, p0, Lwi0;->f:Landroid/graphics/LinearGradient;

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
    iget-boolean v8, p0, Lwi0;->y:Z

    .line 132
    .line 133
    invoke-static {v10, v8}, Lwi0;->a(IZ)Landroid/graphics/LinearGradient;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iput-object v8, p0, Lwi0;->f:Landroid/graphics/LinearGradient;

    .line 138
    .line 139
    iput v10, p0, Lwi0;->F:I

    .line 140
    .line 141
    move v8, v9

    .line 142
    :goto_0
    iget-object v10, p0, Lwi0;->h:Landroid/graphics/BitmapShader;

    .line 143
    .line 144
    if-eqz v10, :cond_5

    .line 145
    .line 146
    iget-object v10, p0, Lwi0;->w:Landroid/graphics/Bitmap;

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
    iput-object v7, p0, Lwi0;->w:Landroid/graphics/Bitmap;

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
    iput-object v8, p0, Lwi0;->h:Landroid/graphics/BitmapShader;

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
    iget-object v3, p0, Lwi0;->s:Landroid/graphics/Paint;

    .line 172
    .line 173
    if-nez v9, :cond_7

    .line 174
    .line 175
    iget-object v7, p0, Lwi0;->n:Landroid/graphics/ComposeShader;

    .line 176
    .line 177
    if-nez v7, :cond_8

    .line 178
    .line 179
    :cond_7
    new-instance v7, Landroid/graphics/ComposeShader;

    .line 180
    .line 181
    iget-object v8, p0, Lwi0;->h:Landroid/graphics/BitmapShader;

    .line 182
    .line 183
    iget-object v9, p0, Lwi0;->f:Landroid/graphics/LinearGradient;

    .line 184
    .line 185
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 186
    .line 187
    invoke-direct {v7, v8, v9, v10}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 188
    .line 189
    .line 190
    iput-object v7, p0, Lwi0;->n:Landroid/graphics/ComposeShader;

    .line 191
    .line 192
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 193
    .line 194
    .line 195
    :cond_8
    iget v7, p0, Lwi0;->x:I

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
    iget v7, p0, Lwi0;->x:I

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
    iget-object v4, p0, Lwi0;->f:Landroid/graphics/LinearGradient;

    .line 220
    .line 221
    invoke-virtual {v4, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v2, Lpv4;->b:Landroid/graphics/Matrix;

    .line 225
    .line 226
    iget-object v4, p0, Lwi0;->r:Landroid/graphics/Matrix;

    .line 227
    .line 228
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 229
    .line 230
    .line 231
    iget v2, v1, Llu4;->d:F

    .line 232
    .line 233
    neg-float v2, v2

    .line 234
    iget v1, v1, Llu4;->e:F

    .line 235
    .line 236
    neg-float v1, v1

    .line 237
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lwi0;->h:Landroid/graphics/BitmapShader;

    .line 241
    .line 242
    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 243
    .line 244
    .line 245
    iget p0, p0, Lwi0;->H:I

    .line 246
    .line 247
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_a
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 255
    .line 256
    int-to-float v6, v2

    .line 257
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 258
    .line 259
    int-to-float v7, v2

    .line 260
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 261
    .line 262
    int-to-float v8, v2

    .line 263
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 264
    .line 265
    int-to-float v9, v2

    .line 266
    iget v10, p0, Lwi0;->H:I

    .line 267
    .line 268
    move-object v5, p1

    .line 269
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    iget v2, p0, Lwi0;->x:I

    .line 274
    .line 275
    if-gez v2, :cond_b

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget v3, p0, Lwi0;->x:I

    .line 282
    .line 283
    add-int v4, v2, v3

    .line 284
    .line 285
    :cond_b
    invoke-virtual {v1, v5}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 286
    .line 287
    .line 288
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 289
    .line 290
    int-to-float v1, v1

    .line 291
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 292
    .line 293
    add-int/2addr v2, v4

    .line 294
    int-to-float v2, v2

    .line 295
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 296
    .line 297
    .line 298
    neg-int v1, v4

    .line 299
    int-to-float v7, v1

    .line 300
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    int-to-float v8, v1

    .line 305
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    sub-int/2addr v0, v4

    .line 310
    int-to-float v9, v0

    .line 311
    iget-object v10, p0, Lwi0;->a:Landroid/graphics/Paint;

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 318
    .line 319
    .line 320
    :cond_c
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lwi0;->H:I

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
    iget-object p0, p0, Lwi0;->b:Lni0;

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
    iput p1, p0, Lwi0;->H:I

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
    iget-object v0, p0, Lwi0;->b:Lni0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lni0;->updateColors()V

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
