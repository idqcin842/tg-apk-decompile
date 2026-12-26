.class public final Le3b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Lcd;

.field public final c:Lsx4;

.field public d:I

.field public e:I

.field public final f:Lrl;

.field public final g:Lrl;

.field public h:Z

.field public i:Lt87;

.field public j:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Lcd;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Lcd;-><init>(Landroid/view/View;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget p1, Le7c;->t0:I

    .line 11
    .line 12
    iput p1, p0, Le3b;->a:I

    .line 13
    .line 14
    iput-object v0, p0, Le3b;->b:Lcd;

    .line 15
    .line 16
    new-instance p1, Lrl;

    .line 17
    .line 18
    sget-object v1, Ld03;->h:Ld03;

    .line 19
    .line 20
    const-wide/16 v2, 0x15e

    .line 21
    .line 22
    invoke-direct {p1, v0, v2, v3, v1}, Lrl;-><init>(Ljava/lang/Runnable;JLd03;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Le3b;->f:Lrl;

    .line 26
    .line 27
    new-instance p1, Lrl;

    .line 28
    .line 29
    invoke-direct {p1, v0, v2, v3, v1}, Lrl;-><init>(Ljava/lang/Runnable;JLd03;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Le3b;->g:Lrl;

    .line 33
    .line 34
    new-instance p1, Lsx4;

    .line 35
    .line 36
    invoke-direct {p1}, Lsx4;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Le3b;->c:Lsx4;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p1, Lsx4;->a:Z

    .line 43
    .line 44
    iput-boolean v0, p1, Lsx4;->b:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Le3b;->b(Z)V

    .line 48
    .line 49
    .line 50
    const/high16 p0, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-static {p0}, Lnl;->O(F)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iget-object p1, p1, Lsx4;->c:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)Landroid/graphics/Paint;
    .locals 6

    .line 1
    iget v0, p0, Le3b;->j:I

    .line 2
    .line 3
    sget v1, Lelb;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Le3b;->g:Lrl;

    .line 6
    .line 7
    iget-object v3, p0, Le3b;->f:Lrl;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    iput v1, p0, Le3b;->j:I

    .line 13
    .line 14
    :try_start_0
    iget-boolean v0, p0, Le3b;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget v0, Lgkb;->Wk:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1, v0, v4}, Lgkb;->x0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget v5, Lgkb;->Xk:I

    .line 26
    .line 27
    invoke-static {v1, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Le3b;->i:Lt87;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v1, Lgkb;->I:Lfkb;

    .line 37
    .line 38
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lt87;->m(Z)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Le3b;->i:Lt87;

    .line 47
    .line 48
    sget-object v5, Lgkb;->I:Lfkb;

    .line 49
    .line 50
    invoke-virtual {v5}, Lfkb;->o()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v1, v5}, Lt87;->n(Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_0
    iget v5, p0, Le3b;->d:I

    .line 59
    .line 60
    if-ne v0, v5, :cond_1

    .line 61
    .line 62
    iget v5, p0, Le3b;->e:I

    .line 63
    .line 64
    if-eq v1, v5, :cond_2

    .line 65
    .line 66
    :cond_1
    iput v0, p0, Le3b;->d:I

    .line 67
    .line 68
    iput v1, p0, Le3b;->e:I

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-virtual {v3, v0, v5}, Lrl;->a(IZ)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1, v5}, Lrl;->a(IZ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    iget v0, p0, Le3b;->d:I

    .line 83
    .line 84
    invoke-virtual {v3, v0, v4}, Lrl;->a(IZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v1, p0, Le3b;->e:I

    .line 89
    .line 90
    invoke-virtual {v2, v1, v4}, Lrl;->a(IZ)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object p0, p0, Le3b;->c:Lsx4;

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1, v4, v4}, Lsx4;->d(IIII)V

    .line 97
    .line 98
    .line 99
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 100
    .line 101
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 104
    .line 105
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1, v2, p1}, Lsx4;->b(FFFF)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lsx4;->c:Landroid/graphics/Paint;

    .line 111
    .line 112
    return-object p0
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le3b;->h:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Le3b;->i:Lt87;

    .line 6
    .line 7
    sget v1, Lelb;->b:I

    .line 8
    .line 9
    iput v1, p0, Le3b;->j:I

    .line 10
    .line 11
    sget v1, Lgkb;->Wk:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget v3, Lgkb;->Xk:I

    .line 19
    .line 20
    invoke-static {v0, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v1, v0, p1}, Le3b;->d(IIZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Lt87;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Le3b;->i:Lt87;

    .line 2
    .line 3
    sget v0, Lelb;->b:I

    .line 4
    .line 5
    iput v0, p0, Le3b;->j:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Le3b;->h:Z

    .line 11
    .line 12
    sget-object v0, Lgkb;->I:Lfkb;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Lt87;->m(Z)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Lgkb;->I:Lfkb;

    .line 23
    .line 24
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v1}, Lt87;->n(Z)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, v0, p1, p2}, Le3b;->d(IIZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p2}, Le3b;->b(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(IIZ)V
    .locals 1

    .line 1
    iput p1, p0, Le3b;->d:I

    .line 2
    .line 3
    iput p2, p0, Le3b;->e:I

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Le3b;->f:Lrl;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p3, p1, v0}, Lrl;->a(IZ)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Le3b;->g:Lrl;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lrl;->a(IZ)I

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Le3b;->b:Lcd;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcd;->run()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
