.class public final Lpg8;
.super Lkg8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Ln54;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lpq;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/Paint;

.field public final f:Lqf2;

.field public h:Ljg8;

.field public n:Lbrc;

.field public final r:Lik0;

.field public final s:Lik0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lkg8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpq;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lpq;-><init>(BZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lpg8;->c:Lpq;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lpg8;->e:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v0, Lqf2;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-direct {v0, v1}, Lqf2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lpg8;->f:Lqf2;

    .line 29
    .line 30
    new-instance v3, Lik0;

    .line 31
    .line 32
    sget-object v6, Lb03;->h:Lb03;

    .line 33
    .line 34
    const-wide/16 v7, 0x140

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v5, p0

    .line 39
    invoke-direct/range {v3 .. v9}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v5, Lpg8;->r:Lik0;

    .line 43
    .line 44
    new-instance v4, Lik0;

    .line 45
    .line 46
    const-wide/16 v8, 0x140

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v7, v6

    .line 50
    move-object v6, v5

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct/range {v4 .. v10}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 53
    .line 54
    .line 55
    move-object v5, v6

    .line 56
    iput-object v4, v5, Lpg8;->s:Lik0;

    .line 57
    .line 58
    iput-object p1, v5, Lpg8;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, v5, Lkg8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 61
    .line 62
    const/high16 p1, 0x40e00000    # 7.0f

    .line 63
    .line 64
    invoke-static {p1}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 72
    .line 73
    const p1, 0x7f080410

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v5, Lpg8;->d:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->i7:I

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-static {p1, p0, v2}, Lw7e;->v0([ZIZ)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {v0, p0}, Lqf2;->b(I)V

    .line 93
    .line 94
    .line 95
    const/high16 p0, 0x41700000    # 15.0f

    .line 96
    .line 97
    invoke-static {p0}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    iput p0, v0, Lqf2;->a:F

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpg8;->h:Ljg8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkg8;->a(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljg8;

    .line 5
    .line 6
    iput-object p1, p0, Lpg8;->h:Ljg8;

    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkg8;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpg8;->h:Ljg8;

    .line 6
    .line 7
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    int-to-float v4, v2

    .line 10
    int-to-float v5, v3

    .line 11
    iget-object v6, v0, Lkg8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-virtual {v6, v7, v7, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 18
    .line 19
    .line 20
    iget-object v9, v0, Lpg8;->f:Lqf2;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-virtual {v9, v10, v10, v2, v3}, Lqf2;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    sget v2, Lw7e;->U6:I

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    invoke-static {v11, v2, v10}, Lw7e;->v0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v12, v0, Lpg8;->s:Lik0;

    .line 34
    .line 35
    iget v3, v12, Lik0;->e:F

    .line 36
    .line 37
    const/high16 v6, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {v3, v2, v6}, Ljk2;->f(FII)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v8, v0, Lpg8;->e:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x40e00000    # 7.0f

    .line 49
    .line 50
    invoke-static {v2}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v6, v3

    .line 55
    invoke-static {v2}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v7, v2

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    sget v2, Lw7e;->i7:I

    .line 66
    .line 67
    invoke-static {v11, v2, v10}, Lw7e;->v0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, -0x1

    .line 72
    iget v6, v12, Lik0;->e:F

    .line 73
    .line 74
    invoke-static {v6, v2, v3}, Ljk2;->f(FII)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    iget-object v6, v0, Lpg8;->c:Lpq;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v7, v6, Lpq;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Landroid/graphics/PorterDuffColorFilter;

    .line 88
    .line 89
    if-eqz v7, :cond_0

    .line 90
    .line 91
    iget v8, v6, Lpq;->b:I

    .line 92
    .line 93
    if-ne v8, v2, :cond_0

    .line 94
    .line 95
    iget-object v8, v6, Lpq;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, Landroid/graphics/PorterDuff$Mode;

    .line 98
    .line 99
    if-eq v8, v3, :cond_1

    .line 100
    .line 101
    :cond_0
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 102
    .line 103
    invoke-direct {v7, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 104
    .line 105
    .line 106
    iput-object v7, v6, Lpq;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iput v2, v6, Lpq;->b:I

    .line 109
    .line 110
    iput-object v3, v6, Lpq;->d:Ljava/lang/Object;

    .line 111
    .line 112
    :cond_1
    iget-object v2, v0, Lpg8;->d:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 115
    .line 116
    .line 117
    const/high16 v3, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float v11, v4, v3

    .line 120
    .line 121
    div-float v12, v5, v3

    .line 122
    .line 123
    const/high16 v3, 0x41c00000    # 24.0f

    .line 124
    .line 125
    invoke-static {v3}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-static {v3}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    const/16 v15, 0x11

    .line 134
    .line 135
    iget-object v10, v0, Lpg8;->d:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    invoke-static/range {v10 .. v15}, Ldo3;->e(Landroid/graphics/drawable/Drawable;FFIII)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lpg8;->r:Lik0;

    .line 141
    .line 142
    iget v3, v0, Lik0;->e:F

    .line 143
    .line 144
    const/high16 v4, 0x3f800000    # 1.0f

    .line 145
    .line 146
    sub-float/2addr v4, v3

    .line 147
    invoke-static {v1, v2, v4}, Ldo3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 148
    .line 149
    .line 150
    iget v0, v0, Lik0;->e:F

    .line 151
    .line 152
    invoke-static {v1, v9, v0}, Ldo3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpg8;->h:Ljg8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method
