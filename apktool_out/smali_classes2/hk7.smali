.class public final Lhk7;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lft5;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:I

.field public final synthetic d:Lsk7;


# direct methods
.method public constructor <init>(Lsk7;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhk7;->d:Lsk7;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhk7;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhk7;->d:Lsk7;

    .line 4
    .line 5
    sget v2, Lw7e;->X5:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v7, v0, Lhk7;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v7}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v2, v0, Lhk7;->b:I

    .line 20
    .line 21
    if-ne v2, v1, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lhk7;->c:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    :cond_0
    iput v1, v0, Lhk7;->b:I

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v0, Lhk7;->c:I

    .line 38
    .line 39
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/high16 v4, 0x42700000    # 60.0f

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static {v4, v3, v5}, Lhx;->e(FII)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v10, v3

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v12, v3

    .line 62
    mul-int/lit16 v3, v2, 0xe8

    .line 63
    .line 64
    div-int/lit16 v3, v3, 0x11d

    .line 65
    .line 66
    invoke-static {v1, v3}, Ljk2;->p(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    mul-int/lit16 v4, v2, 0xb0

    .line 71
    .line 72
    div-int/lit16 v4, v4, 0x11d

    .line 73
    .line 74
    invoke-static {v1, v4}, Ljk2;->p(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    mul-int/lit8 v2, v2, 0x60

    .line 79
    .line 80
    div-int/lit16 v2, v2, 0x11d

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljk2;->p(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v1, v5}, Ljk2;->p(II)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    filled-new-array {v3, v4, v2, v1}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const/4 v14, 0x0

    .line 95
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v5, v1

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v6, v0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
