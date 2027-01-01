.class public abstract Lsy4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Landroid/graphics/Paint;

.field public static final b:Landroid/graphics/LinearGradient;

.field public static final c:Landroid/graphics/Matrix;

.field public static final d:Landroid/graphics/RectF;

.field public static e:I

.field public static f:I

.field public static final g:[[Landroid/graphics/ColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsy4;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v2, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 15
    .line 16
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const v8, 0xffffff

    .line 24
    .line 25
    .line 26
    const/4 v9, -0x1

    .line 27
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 28
    .line 29
    .line 30
    sput-object v3, Lsy4;->b:Landroid/graphics/LinearGradient;

    .line 31
    .line 32
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 33
    .line 34
    const v5, 0xdffffff

    .line 35
    .line 36
    .line 37
    const v6, 0x26ffffff

    .line 38
    .line 39
    .line 40
    const v7, -0x26000001

    .line 41
    .line 42
    .line 43
    const v8, 0x33ffffff

    .line 44
    .line 45
    .line 46
    filled-new-array {v7, v8, v5, v6}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/4 v5, 0x4

    .line 51
    new-array v5, v5, [F

    .line 52
    .line 53
    fill-array-data v5, :array_0

    .line 54
    .line 55
    .line 56
    move-object v11, v10

    .line 57
    move-object v10, v5

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/high16 v8, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Landroid/graphics/Matrix;

    .line 67
    .line 68
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lsy4;->c:Landroid/graphics/Matrix;

    .line 72
    .line 73
    new-instance v5, Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v5, Lsy4;->d:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 84
    .line 85
    .line 86
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    const v0, -0xff564c

    .line 92
    .line 93
    .line 94
    sput v0, Lsy4;->e:I

    .line 95
    .line 96
    const v0, -0xe1711a    # -2.1076E38f

    .line 97
    .line 98
    .line 99
    sput v0, Lsy4;->f:I

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    new-array v2, v0, [I

    .line 103
    .line 104
    const/16 v3, 0x31

    .line 105
    .line 106
    aput v3, v2, v1

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    aput v0, v2, v1

    .line 110
    .line 111
    const-class v0, Landroid/graphics/ColorFilter;

    .line 112
    .line 113
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, [[Landroid/graphics/ColorFilter;

    .line 118
    .line 119
    sput-object v0, Lsy4;->g:[[Landroid/graphics/ColorFilter;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Landroid/graphics/Canvas;FFFFFZFF)V
    .locals 5

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p7, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-double v0, v0

    .line 14
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr v0, v2

    .line 20
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v0, v2

    .line 26
    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    add-double/2addr v0, v2

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-float v0, v0

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    mul-float/2addr v0, v1

    .line 40
    add-float/2addr v0, v1

    .line 41
    const/high16 v1, 0x42400000    # 48.0f

    .line 42
    .line 43
    mul-float/2addr v0, v1

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sget-object v2, Lsy4;->g:[[Landroid/graphics/ColorFilter;

    .line 49
    .line 50
    aget-object v3, v2, p6

    .line 51
    .line 52
    aget-object v3, v3, v0

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    int-to-float v3, v0

    .line 57
    div-float/2addr v3, v1

    .line 58
    if-eqz p6, :cond_1

    .line 59
    .line 60
    const v1, -0xe09401    # -2.11908E38f

    .line 61
    .line 62
    .line 63
    const v4, -0x71a401

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1, v4}, Ljk2;->f(FII)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Lgk3;->e(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget v1, Lsy4;->e:I

    .line 76
    .line 77
    sget v4, Lsy4;->f:I

    .line 78
    .line 79
    invoke-static {v3, v1, v4}, Ljk2;->f(FII)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_0
    aget-object v2, v2, p6

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 86
    .line 87
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 88
    .line 89
    invoke-direct {v3, v1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 90
    .line 91
    .line 92
    aput-object v3, v2, v0

    .line 93
    .line 94
    :cond_2
    sget-object v0, Lsy4;->a:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 97
    .line 98
    .line 99
    sub-float v1, p4, p2

    .line 100
    .line 101
    const v2, 0x3f266666    # 0.65f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v2, v1

    .line 105
    sget-object v3, Lsy4;->c:Landroid/graphics/Matrix;

    .line 106
    .line 107
    const/high16 v4, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 110
    .line 111
    .line 112
    const v2, 0x3eb33333    # 0.35f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v1, v2

    .line 116
    add-float/2addr v1, p2

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 119
    .line 120
    .line 121
    sget-object v1, Lsy4;->b:Landroid/graphics/LinearGradient;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 124
    .line 125
    .line 126
    const/high16 v1, 0x437f0000    # 255.0f

    .line 127
    .line 128
    mul-float/2addr p7, v1

    .line 129
    if-eqz p6, :cond_3

    .line 130
    .line 131
    const p6, 0x3e851eb8    # 0.26f

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const p6, 0x3e4ccccd    # 0.2f

    .line 136
    .line 137
    .line 138
    :goto_1
    const v1, 0x3de147ae    # 0.11f

    .line 139
    .line 140
    .line 141
    mul-float/2addr p8, v1

    .line 142
    add-float/2addr p8, p6

    .line 143
    invoke-static {v4, p8}, Ljava/lang/Math;->min(FF)F

    .line 144
    .line 145
    .line 146
    move-result p6

    .line 147
    mul-float/2addr p6, p7

    .line 148
    float-to-int p6, p6

    .line 149
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    sget-object p6, Lsy4;->d:Landroid/graphics/RectF;

    .line 153
    .line 154
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p6, p5, p5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
