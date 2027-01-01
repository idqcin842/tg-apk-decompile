.class public final Lk17;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lk17;->a:B

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk17;->c:Ljava/lang/Object;

    .line 67
    new-instance v0, Lqy6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqy6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lk17;->e:Ljava/lang/Object;

    .line 68
    iput-object p1, p0, Lk17;->d:Ljava/lang/Object;

    .line 69
    iput p2, p0, Lk17;->b:I

    return-void
.end method

.method public constructor <init>(Lp0a;Landroid/content/Context;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk17;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lk17;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lk17;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sget p2, Lw7e;->b5:I

    .line 17
    .line 18
    iget-object p1, p1, Lbv0;->K0:Ls7e;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lk17;->b:I

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    const/high16 p1, 0x42880000    # 68.0f

    .line 29
    .line 30
    invoke-static {p1}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float v4, p1

    .line 35
    iget p1, p0, Lk17;->b:I

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p2, p1}, Lw7e;->q1(FI)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget p2, p0, Lk17;->b:I

    .line 43
    .line 44
    filled-new-array {p1, p2}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 p1, 0x2

    .line 49
    new-array v6, p1, [F

    .line 50
    .line 51
    fill-array-data v6, :array_0

    .line 52
    .line 53
    .line 54
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lk17;->d:Ljava/lang/Object;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk17;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqy6;

    .line 4
    .line 5
    iget v1, p0, Lk17;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lk17;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lxm7;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lxm7;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk17;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lk17;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v8, v2

    .line 11
    check-cast v8, Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v1, v0, Lk17;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lp0a;

    .line 16
    .line 17
    sget v2, Lw7e;->b5:I

    .line 18
    .line 19
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, v0, Lk17;->b:I

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    iput v1, v0, Lk17;->b:I

    .line 30
    .line 31
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    const/high16 v2, 0x42880000    # 68.0f

    .line 34
    .line 35
    invoke-static {v2}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v13, v2

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    filled-new-array {v2, v1}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    const/4 v1, 0x2

    .line 50
    new-array v15, v1, [F

    .line 51
    .line 52
    fill-array-data v15, :array_0

    .line 53
    .line 54
    .line 55
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 61
    .line 62
    .line 63
    iput-object v9, v0, Lk17;->d:Ljava/lang/Object;

    .line 64
    .line 65
    :cond_0
    iget-object v1, v0, Lk17;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/graphics/LinearGradient;

    .line 68
    .line 69
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v6, v1

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v7, v0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object/from16 v3, p1

    .line 85
    .line 86
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ge v0, v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lj17;

    .line 110
    .line 111
    move-object/from16 v3, p1

    .line 112
    .line 113
    invoke-interface {v1, v3}, Lj17;->a(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
    .end array-data
.end method
