.class public final Lgx9;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lgx9;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance v7, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v7, v0, Lgx9;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v8, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v8, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v8, v0, Lgx9;->c:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lgx9;->d:Landroid/graphics/RectF;

    .line 34
    .line 35
    const/high16 v0, 0x42240000    # 41.0f

    .line 36
    .line 37
    const v2, 0x4009999a    # 2.15f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 41
    .line 42
    .line 43
    const v0, -0x4059999a    # -1.3f

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x426c0000    # 59.0f

    .line 47
    .line 48
    const/high16 v4, 0x42480000    # 50.0f

    .line 49
    .line 50
    invoke-virtual {v1, v4, v0, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 51
    .line 52
    .line 53
    const v0, 0x42bb6666    # 93.7f

    .line 54
    .line 55
    .line 56
    const/high16 v9, 0x41780000    # 15.5f

    .line 57
    .line 58
    invoke-virtual {v1, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 59
    .line 60
    .line 61
    const/high16 v0, 0x42c80000    # 100.0f

    .line 62
    .line 63
    const v10, 0x418f3333    # 17.9f

    .line 64
    .line 65
    .line 66
    const/high16 v11, 0x41c80000    # 25.0f

    .line 67
    .line 68
    invoke-virtual {v1, v0, v10, v0, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x42700000    # 60.0f

    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v5, 0x42480000    # 50.0f

    .line 77
    .line 78
    const v6, 0x42e0999a    # 112.3f

    .line 79
    .line 80
    .line 81
    move-object v0, v1

    .line 82
    const/high16 v1, 0x42c80000    # 100.0f

    .line 83
    .line 84
    const/high16 v2, 0x42a40000    # 82.0f

    .line 85
    .line 86
    const/high16 v3, 0x42840000    # 66.0f

    .line 87
    .line 88
    const v4, 0x42e0999a    # 112.3f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/high16 v6, 0x42700000    # 60.0f

    .line 96
    .line 97
    const/high16 v1, 0x42080000    # 34.0f

    .line 98
    .line 99
    const v2, 0x42e0999a    # 112.3f

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/high16 v4, 0x42a40000    # 82.0f

    .line 104
    .line 105
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 110
    .line 111
    .line 112
    const v2, 0x40c9999a    # 6.3f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v10, v2, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 119
    .line 120
    .line 121
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 122
    .line 123
    const v17, -0x195c3

    .line 124
    .line 125
    .line 126
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const v15, 0x42e13333    # 112.6f

    .line 132
    .line 133
    .line 134
    const v16, -0x266c6

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 141
    .line 142
    .line 143
    const/4 v0, -0x1

    .line 144
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x42c80000    # 100.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    const v2, 0x42e13333    # 112.6f

    .line 18
    .line 19
    .line 20
    div-float/2addr v1, v2

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgx9;->a:Landroid/graphics/Path;

    .line 25
    .line 26
    iget-object v1, p0, Lgx9;->b:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x42606666    # 56.1f

    .line 32
    .line 33
    .line 34
    const v1, 0x4282999a    # 65.3f

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lgx9;->d:Landroid/graphics/RectF;

    .line 38
    .line 39
    const v3, 0x422f999a    # 43.9f

    .line 40
    .line 41
    .line 42
    const v4, 0x41b66666    # 22.8f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    const v0, 0x40c33333    # 6.1f

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lgx9;->c:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, v2, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    const v0, 0x429e3333    # 79.1f

    .line 57
    .line 58
    .line 59
    const v1, 0x40b9999a    # 5.8f

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x42480000    # 50.0f

    .line 63
    .line 64
    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
