.class public Lt06;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lkh1;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Path;

.field public h:Landroid/animation/ValueAnimator;

.field public i:Landroid/animation/ValueAnimator;

.field public j:I

.field public final k:[F

.field public final l:[F

.field public m:I

.field public n:Z

.field public o:F

.field public final p:Lckb;


# direct methods
.method public constructor <init>(Lkh1;ZLckb;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lt06;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lt06;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lt06;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v4, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, Lt06;->e:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Lt06;->f:Landroid/graphics/Path;

    .line 39
    .line 40
    new-instance v4, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lt06;->g:Landroid/graphics/Path;

    .line 46
    .line 47
    iput-boolean v1, p0, Lt06;->n:Z

    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput v1, p0, Lt06;->o:F

    .line 52
    .line 53
    iput-object p3, p0, Lt06;->p:Lckb;

    .line 54
    .line 55
    iput-object p1, p0, Lt06;->a:Lkh1;

    .line 56
    .line 57
    const/high16 p3, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-static {p3}, Lnl;->O(F)F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    sget-boolean v4, Lbd0;->B1:Z

    .line 72
    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget v4, p1, Lkh1;->h:I

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lnl;->O(F)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    iget v1, p1, Lkh1;->h:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41200000    # 10.0f

    .line 101
    .line 102
    invoke-static {v0}, Lnl;->O(F)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    .line 111
    .line 112
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 113
    .line 114
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 115
    .line 116
    .line 117
    iget p3, p1, Lkh1;->h:I

    .line 118
    .line 119
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lkh1;->a:[J

    .line 123
    .line 124
    array-length p3, p1

    .line 125
    if-eqz p2, :cond_1

    .line 126
    .line 127
    shl-int/lit8 p3, p3, 0x3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    shl-int/lit8 p3, p3, 0x2

    .line 131
    .line 132
    :goto_0
    new-array p3, p3, [F

    .line 133
    .line 134
    iput-object p3, p0, Lt06;->k:[F

    .line 135
    .line 136
    array-length p1, p1

    .line 137
    if-eqz p2, :cond_2

    .line 138
    .line 139
    shl-int/lit8 p1, p1, 0x3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    shl-int/lit8 p1, p1, 0x2

    .line 143
    .line 144
    :goto_1
    new-array p1, p1, [F

    .line 145
    .line 146
    iput-object p1, p0, Lt06;->l:[F

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt06;->a:Lkh1;

    .line 2
    .line 3
    iget v1, v0, Lkh1;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lt06;->p:Lckb;

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lgkb;->f1(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lkh1;->g:I

    .line 16
    .line 17
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lt06;->m:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget v1, Lgkb;->d6:I

    .line 25
    .line 26
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lfk2;->h(I)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 35
    .line 36
    cmpg-double v1, v1, v3

    .line 37
    .line 38
    if-gez v1, :cond_1

    .line 39
    .line 40
    iget v0, v0, Lkh1;->i:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget v0, v0, Lkh1;->h:I

    .line 44
    .line 45
    :goto_0
    iput v0, p0, Lt06;->m:I

    .line 46
    .line 47
    :goto_1
    iget-object v1, p0, Lt06;->c:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lt06;->b:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget v1, p0, Lt06;->m:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lt06;->d:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget p0, p0, Lt06;->m:I

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
