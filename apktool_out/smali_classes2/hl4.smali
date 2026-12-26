.class public final Lhl4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Landroid/graphics/RadialGradient;

.field public final h:Landroid/graphics/Matrix;

.field public final i:I

.field public j:I

.field public k:I

.field public l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lhl4;->a:F

    .line 7
    .line 8
    iput v0, p0, Lhl4;->b:F

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lhl4;->h:Landroid/graphics/Matrix;

    .line 16
    .line 17
    sget v0, Lgkb;->Mh:I

    .line 18
    .line 19
    iput v0, p0, Lhl4;->m:I

    .line 20
    .line 21
    sget v0, Lgkb;->Nh:I

    .line 22
    .line 23
    iput v0, p0, Lhl4;->n:I

    .line 24
    .line 25
    sget v0, Lgkb;->Oh:I

    .line 26
    .line 27
    iput v0, p0, Lhl4;->o:I

    .line 28
    .line 29
    sget v0, Lgkb;->Ph:I

    .line 30
    .line 31
    iput v0, p0, Lhl4;->p:I

    .line 32
    .line 33
    sget v0, Lgkb;->Xh:I

    .line 34
    .line 35
    iput v0, p0, Lhl4;->q:I

    .line 36
    .line 37
    sget v0, Lgkb;->Yh:I

    .line 38
    .line 39
    iput v0, p0, Lhl4;->r:I

    .line 40
    .line 41
    sget v0, Lgkb;->Zh:I

    .line 42
    .line 43
    iput v0, p0, Lhl4;->s:I

    .line 44
    .line 45
    iput p1, p0, Lhl4;->i:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lhl4;->a()V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lhl4;->i:I

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 8
    .line 9
    iget v2, p0, Lhl4;->m:I

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, p0, Lhl4;->j:I

    .line 16
    .line 17
    iget v4, p0, Lhl4;->n:I

    .line 18
    .line 19
    invoke-static {v1, v4, v0}, Lgkb;->x0([ZIZ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lhl4;->k:I

    .line 24
    .line 25
    filled-new-array {v2, v0}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/4 v8, 0x0

    .line 30
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 31
    .line 32
    const/high16 v4, 0x43480000    # 200.0f

    .line 33
    .line 34
    const/high16 v5, 0x43480000    # 200.0f

    .line 35
    .line 36
    const/high16 v6, 0x43480000    # 200.0f

    .line 37
    .line 38
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lhl4;->g:Landroid/graphics/RadialGradient;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v3, 0x1

    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 48
    .line 49
    iget v2, p0, Lhl4;->o:I

    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, p0, Lhl4;->j:I

    .line 56
    .line 57
    iget v3, p0, Lhl4;->p:I

    .line 58
    .line 59
    invoke-static {v1, v3, v0}, Lgkb;->x0([ZIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lhl4;->k:I

    .line 64
    .line 65
    filled-new-array {v2, v0}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 71
    .line 72
    const/high16 v5, 0x43480000    # 200.0f

    .line 73
    .line 74
    const/high16 v6, 0x43480000    # 200.0f

    .line 75
    .line 76
    const/high16 v7, 0x43480000    # 200.0f

    .line 77
    .line 78
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lhl4;->g:Landroid/graphics/RadialGradient;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    const/4 v3, 0x3

    .line 85
    if-ne v2, v3, :cond_2

    .line 86
    .line 87
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 88
    .line 89
    iget v2, p0, Lhl4;->q:I

    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, p0, Lhl4;->j:I

    .line 96
    .line 97
    iget v5, p0, Lhl4;->s:I

    .line 98
    .line 99
    invoke-static {v1, v5, v0}, Lgkb;->x0([ZIZ)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iput v5, p0, Lhl4;->l:I

    .line 104
    .line 105
    iget v6, p0, Lhl4;->r:I

    .line 106
    .line 107
    invoke-static {v1, v6, v0}, Lgkb;->x0([ZIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lhl4;->k:I

    .line 112
    .line 113
    filled-new-array {v2, v5, v0}, [I

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    new-array v9, v3, [F

    .line 118
    .line 119
    fill-array-data v9, :array_0

    .line 120
    .line 121
    .line 122
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 123
    .line 124
    const/high16 v5, 0x43480000    # 200.0f

    .line 125
    .line 126
    const/high16 v6, 0x43480000    # 200.0f

    .line 127
    .line 128
    const/high16 v7, 0x43480000    # 200.0f

    .line 129
    .line 130
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 131
    .line 132
    .line 133
    iput-object v4, p0, Lhl4;->g:Landroid/graphics/RadialGradient;

    .line 134
    .line 135
    :cond_2
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Landroid/graphics/Paint;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lhl4;->i:I

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v2, v3, :cond_0

    .line 9
    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    .line 14
    .line 15
    sget p0, Lgkb;->Qh:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v1, p0, v0}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/16 v3, 0x200

    .line 27
    .line 28
    invoke-static {v3}, Ll46;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lhl4;->j:I

    .line 38
    .line 39
    iget v3, p0, Lhl4;->k:I

    .line 40
    .line 41
    const/high16 v4, 0x3f000000    # 0.5f

    .line 42
    .line 43
    if-ne v2, v0, :cond_1

    .line 44
    .line 45
    invoke-static {v4, v1, v3}, Lfk2;->f(FII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget p0, p0, Lhl4;->l:I

    .line 50
    .line 51
    invoke-static {v4, v0, p0}, Lfk2;->f(FII)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {v4, v1, v3}, Lfk2;->f(FII)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p0, p0, Lhl4;->g:Landroid/graphics/RadialGradient;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    .line 71
    .line 72
    return-void
.end method
