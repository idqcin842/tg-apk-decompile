.class public final Lii0;
.super Lood;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Matrix;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:Landroid/graphics/BitmapShader;

.field public final synthetic f:Lni0;


# direct methods
.method public constructor <init>(Lni0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii0;->f:Lni0;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lii0;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lii0;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lii0;->c:Landroid/graphics/Matrix;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lii0;->d:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Lov4;)V
    .locals 7

    .line 1
    invoke-static {p2}, Lni0;->w(Lov4;)Lov4;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lpv4;

    .line 6
    .line 7
    iget-object v0, p0, Lii0;->f:Lni0;

    .line 8
    .line 9
    iget-object v1, v0, Lni0;->T:Lmi0;

    .line 10
    .line 11
    iget v2, v0, Llu4;->c:I

    .line 12
    .line 13
    iget-object v3, p2, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget-object v4, p0, Lii0;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lii0;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v4, p0, Lii0;->d:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 41
    .line 42
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 43
    .line 44
    invoke-direct {v4, v3, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lii0;->e:Landroid/graphics/BitmapShader;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    iput-object v4, p0, Lii0;->e:Landroid/graphics/BitmapShader;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget v4, v0, Lni0;->x:I

    .line 60
    .line 61
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lez v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v0, Lni0;->g0:Lki0;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-virtual {v4, p1, v6}, Lki0;->c(Landroid/graphics/Canvas;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v4, p0, Lii0;->e:Landroid/graphics/BitmapShader;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    if-lez v2, :cond_3

    .line 86
    .line 87
    iget-object p2, p2, Lpv4;->b:Landroid/graphics/Matrix;

    .line 88
    .line 89
    iget-object v3, p0, Lii0;->c:Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 92
    .line 93
    .line 94
    iget p2, v0, Llu4;->d:F

    .line 95
    .line 96
    neg-float p2, p2

    .line 97
    iget v4, v0, Llu4;->e:F

    .line 98
    .line 99
    neg-float v4, v4

    .line 100
    invoke-virtual {v3, p2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lii0;->e:Landroid/graphics/BitmapShader;

    .line 104
    .line 105
    invoke-virtual {p2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1, v5}, Lmi0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget p2, v0, Lni0;->y:I

    .line 115
    .line 116
    int-to-float v0, v2

    .line 117
    const/high16 v2, 0x437f0000    # 255.0f

    .line 118
    .line 119
    div-float/2addr v0, v2

    .line 120
    invoke-static {v0, p2}, Lgkb;->r1(FI)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-lez v0, :cond_4

    .line 129
    .line 130
    iget-object p0, p0, Lii0;->b:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1, p0}, Lmi0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method
