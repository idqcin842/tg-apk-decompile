.class public final Lync;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final j:[F

.field public static k:[F

.field public static l:Landroid/graphics/Bitmap;

.field public static m:Landroid/graphics/Bitmap;

.field public static final n:[I

.field public static final o:[I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/drawable/Drawable;

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lync;->j:[F

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    sput-object v1, Lync;->n:[I

    .line 13
    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    sput-object v0, Lync;->o:[I

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lync;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v0, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput v0, p0, Lync;->e:F

    .line 15
    .line 16
    const/16 v0, 0xff

    .line 17
    .line 18
    iput v0, p0, Lync;->h:I

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v0, p0, Lync;->i:F

    .line 23
    .line 24
    iput p1, p0, Lync;->b:I

    .line 25
    .line 26
    iput p2, p0, Lync;->c:I

    .line 27
    .line 28
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 29
    .line 30
    const p2, 0x7f08084f

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lync;->d:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    sget-object p0, Lync;->l:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    const/16 p2, 0x54

    .line 47
    .line 48
    invoke-static {p2, p2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance p2, Landroid/graphics/BlurMaskFilter;

    .line 70
    .line 71
    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 72
    .line 73
    const/high16 v1, 0x41700000    # 15.0f

    .line 74
    .line 75
    invoke-direct {p2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 79
    .line 80
    .line 81
    sget-object p2, Lync;->n:[I

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sput-object p2, Lync;->l:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    new-instance p2, Landroid/graphics/BlurMaskFilter;

    .line 90
    .line 91
    const/high16 v1, 0x40900000    # 4.5f

    .line 92
    .line 93
    invoke-direct {p2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 97
    .line 98
    .line 99
    sget-object p2, Lync;->o:[I

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sput-object p1, Lync;->m:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static a(FFF)[F
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float v1, v0, v1

    .line 18
    .line 19
    const v2, 0x3f0ccccd    # 0.55f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v2, v0

    .line 23
    cmpl-float v3, v1, v2

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    div-float/2addr v2, v1

    .line 28
    invoke-static {p0, v0, v2, v0}, Lxf4;->z(FFFF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p1, v0, v2, v0}, Lxf4;->z(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p2, v0, v2, v0}, Lxf4;->z(FFFF)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    :cond_0
    const/4 v0, 0x3

    .line 41
    new-array v0, v0, [F

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput p0, v0, v1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    aput p1, v0, p0

    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    aput p2, v0, p0

    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lync;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lync;->e:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, p0, Lync;->i:F

    .line 17
    .line 18
    cmpl-float v1, v2, v1

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v2, 0x42a80000    # 84.0f

    .line 28
    .line 29
    div-float/2addr v1, v2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v3, v2

    .line 48
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 49
    .line 50
    .line 51
    const/high16 v2, -0x1000000

    .line 52
    .line 53
    iget-object v3, p0, Lync;->a:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lync;->h:I

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    const v4, 0x3eb33333    # 0.35f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v2, v4

    .line 65
    iget v4, p0, Lync;->i:F

    .line 66
    .line 67
    mul-float/2addr v2, v4

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lync;->l:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    sget-object v4, Lync;->n:[I

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    aget v6, v4, v5

    .line 78
    .line 79
    int-to-float v6, v6

    .line 80
    const/4 v7, 0x1

    .line 81
    aget v4, v4, v7

    .line 82
    .line 83
    int-to-float v4, v4

    .line 84
    const/high16 v8, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v8}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    int-to-float v8, v8

    .line 91
    div-float/2addr v8, v1

    .line 92
    add-float/2addr v8, v4

    .line 93
    invoke-virtual {p1, v2, v6, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lync;->h:I

    .line 97
    .line 98
    int-to-float v1, v1

    .line 99
    const v2, 0x3f0ccccd    # 0.55f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v1, v2

    .line 103
    iget v2, p0, Lync;->i:F

    .line 104
    .line 105
    mul-float/2addr v1, v2

    .line 106
    float-to-int v1, v1

    .line 107
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lync;->m:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    sget-object v2, Lync;->o:[I

    .line 113
    .line 114
    aget v4, v2, v5

    .line 115
    .line 116
    int-to-float v4, v4

    .line 117
    aget v2, v2, v7

    .line 118
    .line 119
    int-to-float v2, v2

    .line 120
    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 124
    .line 125
    .line 126
    :cond_0
    iget-object v1, p0, Lync;->d:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 129
    .line 130
    .line 131
    iget p0, p0, Lync;->h:I

    .line 132
    .line 133
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lync;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lync;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lync;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
