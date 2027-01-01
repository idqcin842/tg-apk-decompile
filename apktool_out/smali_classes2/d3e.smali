.class public final Ld3e;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a0:Lq2e;

.field public static final b0:Lq2e;

.field public static final c0:Lq2e;

.field public static final d0:Lq2e;


# instance fields
.field public H:I

.field public I:I

.field public J:[I

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Ljava/util/ArrayList;

.field public final O:Ljava/util/ArrayList;

.field private P:Landroid/graphics/Path;

.field private Q:Landroid/graphics/Path;

.field public final R:Landroid/graphics/RectF;

.field public final S:[F

.field public final T:Lc3e;

.field public final U:Ljava/util/ArrayList;

.field public V:Z

.field public final W:Lrv0;

.field public final a:Ly5e;

.field public b:I

.field public final c:Lu2e;

.field public final d:Lu2e;

.field public e:I

.field public f:Z

.field public h:I

.field public n:I

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq2e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq2e;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld3e;->a0:Lq2e;

    .line 8
    .line 9
    new-instance v0, Lq2e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lq2e;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ld3e;->b0:Lq2e;

    .line 16
    .line 17
    new-instance v0, Lq2e;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lq2e;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ld3e;->c0:Lq2e;

    .line 24
    .line 25
    new-instance v0, Lq2e;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lq2e;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ld3e;->d0:Lq2e;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc3e;Ly5e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lu2e;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, p0, v0}, Lu2e;-><init>(Ld3e;Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ld3e;->c:Lu2e;

    .line 11
    .line 12
    new-instance p1, Lu2e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, p0, v1}, Lu2e;-><init>(Ld3e;Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ld3e;->d:Lu2e;

    .line 19
    .line 20
    iput v1, p0, Ld3e;->e:I

    .line 21
    .line 22
    iput-boolean v1, p0, Ld3e;->f:Z

    .line 23
    .line 24
    iput v0, p0, Ld3e;->h:I

    .line 25
    .line 26
    iput v1, p0, Ld3e;->n:I

    .line 27
    .line 28
    const/high16 p1, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {p1}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Ld3e;->r:I

    .line 35
    .line 36
    const/high16 p1, 0x41100000    # 9.0f

    .line 37
    .line 38
    invoke-static {p1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Ld3e;->s:I

    .line 43
    .line 44
    const/high16 p1, 0x41400000    # 12.0f

    .line 45
    .line 46
    invoke-static {p1}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Ld3e;->w:I

    .line 51
    .line 52
    iput-boolean v0, p0, Ld3e;->y:Z

    .line 53
    .line 54
    new-array p1, v1, [I

    .line 55
    .line 56
    iput-object p1, p0, Ld3e;->J:[I

    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Ld3e;->N:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ld3e;->O:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance p1, Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Ld3e;->P:Landroid/graphics/Path;

    .line 78
    .line 79
    new-instance p1, Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Ld3e;->Q:Landroid/graphics/Path;

    .line 85
    .line 86
    new-instance p1, Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Ld3e;->R:Landroid/graphics/RectF;

    .line 92
    .line 93
    const/16 p1, 0x8

    .line 94
    .line 95
    new-array p1, p1, [F

    .line 96
    .line 97
    iput-object p1, p0, Ld3e;->S:[F

    .line 98
    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Ld3e;->U:Ljava/util/ArrayList;

    .line 105
    .line 106
    iput-object p3, p0, Ld3e;->a:Ly5e;

    .line 107
    .line 108
    const/high16 p1, -0x80000000

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ld3e;->setRowCount(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ld3e;->setColumnCount(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ld3e;->setOrientation(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Ld3e;->setUseDefaultMargins(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ld3e;->setAlignmentMode(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ld3e;->setRowOrderPreserved(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ld3e;->setColumnOrderPreserved(Z)V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Ld3e;->T:Lc3e;

    .line 132
    .line 133
    new-instance p1, Lrv0;

    .line 134
    .line 135
    invoke-direct {p1, p0, p0}, Lrv0;-><init>(Ld3e;Ld3e;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Ld3e;->W:Lrv0;

    .line 139
    .line 140
    invoke-static {p0, p1}, Lu2f;->l(Landroid/view/View;Lp4;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static bridge synthetic a(Ld3e;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Ld3e;->Q:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v1, ". "

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public static l(Lz2e;IIII)V
    .locals 3

    .line 1
    new-instance v0, Ly2e;

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    invoke-direct {v0, p1, p2}, Ly2e;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lz2e;->a:Lb3e;

    .line 8
    .line 9
    new-instance p2, Lb3e;

    .line 10
    .line 11
    iget-boolean v1, p1, Lb3e;->a:Z

    .line 12
    .line 13
    iget-object v2, p1, Lb3e;->c:Lq2e;

    .line 14
    .line 15
    iget p1, p1, Lb3e;->d:F

    .line 16
    .line 17
    invoke-direct {p2, v1, v0, v2, p1}, Lb3e;-><init>(ZLy2e;Lq2e;F)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lz2e;->a:Lb3e;

    .line 21
    .line 22
    new-instance p1, Ly2e;

    .line 23
    .line 24
    add-int/2addr p4, p3

    .line 25
    invoke-direct {p1, p3, p4}, Ly2e;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lz2e;->b:Lb3e;

    .line 29
    .line 30
    new-instance p3, Lb3e;

    .line 31
    .line 32
    iget-boolean p4, p2, Lb3e;->a:Z

    .line 33
    .line 34
    iget-object v0, p2, Lb3e;->c:Lq2e;

    .line 35
    .line 36
    iget p2, p2, Lb3e;->d:F

    .line 37
    .line 38
    invoke-direct {p3, p4, p1, v0, p2}, Lb3e;-><init>(ZLy2e;Lq2e;F)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lz2e;->b:Lb3e;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final b(IIII)V
    .locals 7

    .line 1
    new-instance v0, Lx2e;

    .line 2
    .line 3
    iget-object v1, p0, Ld3e;->U:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, p0, v2}, Lx2e;-><init>(Ld3e;I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lz2e;

    .line 13
    .line 14
    invoke-direct {v2}, Lz2e;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lb3e;

    .line 18
    .line 19
    new-instance v4, Ly2e;

    .line 20
    .line 21
    add-int/2addr p4, p2

    .line 22
    invoke-direct {v4, p2, p4}, Ly2e;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    sget-object v5, Ld3e;->d0:Lq2e;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct {v3, p4, v4, v5, v6}, Lb3e;-><init>(ZLy2e;Lq2e;F)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, Lz2e;->a:Lb3e;

    .line 33
    .line 34
    new-instance v3, Lb3e;

    .line 35
    .line 36
    new-instance v4, Ly2e;

    .line 37
    .line 38
    add-int/2addr p3, p1

    .line 39
    invoke-direct {v4, p1, p3}, Ly2e;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, p4, v4, v5, v6}, Lb3e;-><init>(ZLy2e;Lq2e;F)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v2, Lz2e;->b:Lb3e;

    .line 46
    .line 47
    iput-object v2, v0, Lx2e;->a:Lz2e;

    .line 48
    .line 49
    iput p2, v0, Lx2e;->j:I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ld3e;->i()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Li6c;III)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    move p4, v0

    .line 5
    :cond_0
    new-instance v1, Lx2e;

    .line 6
    .line 7
    iget-object v2, p0, Ld3e;->U:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, p0, v3}, Lx2e;-><init>(Ld3e;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Lx2e;->c:Li6c;

    .line 17
    .line 18
    new-instance v3, Lz2e;

    .line 19
    .line 20
    invoke-direct {v3}, Lz2e;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lb3e;

    .line 24
    .line 25
    new-instance v5, Ly2e;

    .line 26
    .line 27
    iget v6, p1, Li6c;->rowspan:I

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    move v6, v0

    .line 32
    :cond_1
    add-int/2addr v6, p3

    .line 33
    invoke-direct {v5, p3, v6}, Ly2e;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Ld3e;->d0:Lq2e;

    .line 39
    .line 40
    invoke-direct {v4, v7, v5, v8, v6}, Lb3e;-><init>(ZLy2e;Lq2e;F)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v3, Lz2e;->a:Lb3e;

    .line 44
    .line 45
    new-instance v4, Lb3e;

    .line 46
    .line 47
    new-instance v5, Ly2e;

    .line 48
    .line 49
    add-int/2addr p4, p2

    .line 50
    invoke-direct {v5, p2, p4}, Ly2e;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/high16 p2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-direct {v4, v7, v5, v8, p2}, Lb3e;-><init>(ZLy2e;Lq2e;F)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v3, Lz2e;->b:Lb3e;

    .line 59
    .line 60
    iput-object v3, v1, Lx2e;->a:Lz2e;

    .line 61
    .line 62
    iput p3, v1, Lx2e;->j:I

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget p1, p1, Li6c;->rowspan:I

    .line 68
    .line 69
    if-le p1, v0, :cond_2

    .line 70
    .line 71
    int-to-float p2, p3

    .line 72
    add-int/2addr p3, p1

    .line 73
    int-to-float p1, p3

    .line 74
    new-instance p3, Landroid/graphics/PointF;

    .line 75
    .line 76
    invoke-direct {p3, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ld3e;->O:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Ld3e;->i()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final d()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld3e;->n:I

    .line 4
    .line 5
    if-nez v1, :cond_17

    .line 6
    .line 7
    iget v1, v0, Ld3e;->e:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v4, v0, Ld3e;->c:Lu2e;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v4, v0, Ld3e;->d:Lu2e;

    .line 20
    .line 21
    :goto_1
    iget v4, v4, Lu2e;->b:I

    .line 22
    .line 23
    const/high16 v5, -0x80000000

    .line 24
    .line 25
    if-ne v4, v5, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    :cond_2
    if-ltz v4, :cond_16

    .line 29
    .line 30
    const/16 v6, 0x400

    .line 31
    .line 32
    if-gt v4, v6, :cond_16

    .line 33
    .line 34
    new-array v7, v4, [I

    .line 35
    .line 36
    invoke-virtual {v0}, Ld3e;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    :goto_2
    if-ge v9, v8, :cond_14

    .line 44
    .line 45
    invoke-virtual {v0, v9}, Ld3e;->e(I)Lx2e;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    iget-object v12, v12, Lx2e;->a:Lz2e;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v13, v12, Lz2e;->a:Lb3e;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    iget-object v13, v12, Lz2e;->b:Lb3e;

    .line 57
    .line 58
    :goto_3
    iget-object v14, v13, Lb3e;->b:Ly2e;

    .line 59
    .line 60
    iget-boolean v13, v13, Lb3e;->a:Z

    .line 61
    .line 62
    invoke-virtual {v14}, Ly2e;->a()I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    const-string v16, "Table row or column span out of bounds"

    .line 67
    .line 68
    if-lez v15, :cond_13

    .line 69
    .line 70
    if-gt v15, v6, :cond_13

    .line 71
    .line 72
    if-eqz v13, :cond_4

    .line 73
    .line 74
    iget v10, v14, Ly2e;->a:I

    .line 75
    .line 76
    :cond_4
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object v14, v12, Lz2e;->b:Lb3e;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    iget-object v14, v12, Lz2e;->a:Lb3e;

    .line 82
    .line 83
    :goto_4
    iget-object v2, v14, Lb3e;->b:Ly2e;

    .line 84
    .line 85
    invoke-virtual {v2}, Ly2e;->a()I

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    iget v3, v2, Ly2e;->a:I

    .line 90
    .line 91
    if-lez v17, :cond_11

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    invoke-virtual {v2}, Ly2e;->a()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-gt v5, v6, :cond_12

    .line 100
    .line 101
    iget-boolean v5, v14, Lb3e;->a:Z

    .line 102
    .line 103
    invoke-virtual {v2}, Ly2e;->a()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    const/4 v14, 0x0

    .line 117
    :goto_5
    sub-int v14, v4, v14

    .line 118
    .line 119
    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :cond_7
    if-eqz v5, :cond_8

    .line 124
    .line 125
    move v11, v3

    .line 126
    :cond_8
    if-eqz v4, :cond_f

    .line 127
    .line 128
    if-eqz v13, :cond_9

    .line 129
    .line 130
    if-nez v5, :cond_e

    .line 131
    .line 132
    :cond_9
    :goto_6
    add-int v3, v11, v2

    .line 133
    .line 134
    if-gt v3, v4, :cond_a

    .line 135
    .line 136
    move v13, v11

    .line 137
    :goto_7
    if-ge v13, v3, :cond_e

    .line 138
    .line 139
    aget v14, v7, v13

    .line 140
    .line 141
    if-le v14, v10, :cond_d

    .line 142
    .line 143
    :cond_a
    if-eqz v5, :cond_b

    .line 144
    .line 145
    add-int/lit8 v10, v10, 0x1

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_b
    if-gt v3, v4, :cond_c

    .line 149
    .line 150
    add-int/lit8 v11, v11, 0x1

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    goto :goto_6

    .line 157
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_e
    add-int v3, v11, v2

    .line 161
    .line 162
    add-int v5, v10, v15

    .line 163
    .line 164
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-static {v7, v13, v3, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 173
    .line 174
    .line 175
    :cond_f
    if-eqz v1, :cond_10

    .line 176
    .line 177
    invoke-static {v12, v10, v15, v11, v2}, Ld3e;->l(Lz2e;IIII)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_10
    invoke-static {v12, v11, v2, v10, v15}, Ld3e;->l(Lz2e;IIII)V

    .line 182
    .line 183
    .line 184
    :goto_8
    add-int/2addr v11, v2

    .line 185
    add-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_11
    const/16 v17, 0x0

    .line 190
    .line 191
    :cond_12
    invoke-static/range {v16 .. v16}, Ld3e;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v17

    .line 195
    :cond_13
    const/16 v17, 0x0

    .line 196
    .line 197
    invoke-static/range {v16 .. v16}, Ld3e;->h(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v17

    .line 201
    :cond_14
    invoke-virtual {v0}, Ld3e;->getChildCount()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/4 v2, 0x0

    .line 206
    const/4 v3, 0x1

    .line 207
    :goto_9
    if-ge v2, v1, :cond_15

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ld3e;->e(I)Lx2e;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v4, v4, Lx2e;->a:Lz2e;

    .line 214
    .line 215
    mul-int/lit8 v3, v3, 0x1f

    .line 216
    .line 217
    invoke-virtual {v4}, Lz2e;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    add-int/2addr v3, v4

    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_15
    iput v3, v0, Ld3e;->n:I

    .line 226
    .line 227
    return-void

    .line 228
    :cond_16
    const/16 v17, 0x0

    .line 229
    .line 230
    const-string v0, "Table grid count out of bounds"

    .line 231
    .line 232
    invoke-static {v0}, Ld3e;->h(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v17

    .line 236
    :cond_17
    invoke-virtual {v0}, Ld3e;->getChildCount()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x1

    .line 242
    :goto_a
    if-ge v3, v2, :cond_18

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ld3e;->e(I)Lx2e;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-object v5, v5, Lx2e;->a:Lz2e;

    .line 249
    .line 250
    mul-int/lit8 v4, v4, 0x1f

    .line 251
    .line 252
    invoke-virtual {v5}, Lz2e;->hashCode()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    add-int/2addr v4, v5

    .line 257
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_18
    if-eq v1, v4, :cond_19

    .line 261
    .line 262
    invoke-virtual {v0}, Ld3e;->i()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ld3e;->d()V

    .line 266
    .line 267
    .line 268
    :cond_19
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld3e;->W:Lrv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld44;->f(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final e(I)Lx2e;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ld3e;->U:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lx2e;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final f(Lx2e;ZZ)I
    .locals 2

    .line 1
    iget v0, p0, Ld3e;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Ld3e;->g(Lx2e;ZZ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ld3e;->c:Lu2e;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p0, p0, Ld3e;->d:Lu2e;

    .line 17
    .line 18
    :goto_0
    if-eqz p3, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lu2e;->j:[I

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lu2e;->e()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    iput-object v0, p0, Lu2e;->j:[I

    .line 32
    .line 33
    :cond_2
    iget-boolean v0, p0, Lu2e;->k:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lu2e;->b(Z)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lu2e;->k:Z

    .line 41
    .line 42
    :cond_3
    iget-object p0, p0, Lu2e;->j:[I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    iget-object v0, p0, Lu2e;->l:[I

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0}, Lu2e;->e()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v1

    .line 54
    new-array v0, v0, [I

    .line 55
    .line 56
    iput-object v0, p0, Lu2e;->l:[I

    .line 57
    .line 58
    :cond_5
    iget-boolean v0, p0, Lu2e;->m:Z

    .line 59
    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Lu2e;->b(Z)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lu2e;->m:Z

    .line 67
    .line 68
    :cond_6
    iget-object p0, p0, Lu2e;->l:[I

    .line 69
    .line 70
    :goto_1
    iget-object p1, p1, Lx2e;->a:Lz2e;

    .line 71
    .line 72
    if-eqz p2, :cond_7

    .line 73
    .line 74
    iget-object p1, p1, Lz2e;->b:Lb3e;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_7
    iget-object p1, p1, Lz2e;->a:Lb3e;

    .line 78
    .line 79
    :goto_2
    iget-object p1, p1, Lb3e;->b:Ly2e;

    .line 80
    .line 81
    if-eqz p3, :cond_8

    .line 82
    .line 83
    iget p1, p1, Ly2e;->a:I

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_8
    iget p1, p1, Ly2e;->b:I

    .line 87
    .line 88
    :goto_3
    aget p0, p0, p1

    .line 89
    .line 90
    return p0
.end method

.method public final g(Lx2e;ZZ)I
    .locals 2

    .line 1
    iget-object p1, p1, Lx2e;->a:Lz2e;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-eqz p3, :cond_2

    .line 14
    .line 15
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19
    .line 20
    :goto_0
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    if-ne v0, v1, :cond_7

    .line 23
    .line 24
    iget-boolean v0, p0, Ld3e;->f:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p1, p1, Lz2e;->b:Lb3e;

    .line 33
    .line 34
    iget-object v0, p0, Ld3e;->c:Lu2e;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    iget-object p1, p1, Lz2e;->a:Lb3e;

    .line 38
    .line 39
    iget-object v0, p0, Ld3e;->d:Lu2e;

    .line 40
    .line 41
    :goto_1
    iget-object p1, p1, Lb3e;->b:Ly2e;

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    iget-boolean p0, p0, Ld3e;->M:Z

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    move p0, v1

    .line 52
    :goto_2
    if-eq p0, p3, :cond_6

    .line 53
    .line 54
    return v1

    .line 55
    :cond_6
    invoke-virtual {v0}, Lu2e;->e()I

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_7
    return v0
.end method

.method public getAlignmentMode()I
    .locals 0

    .line 1
    iget p0, p0, Ld3e;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getChildCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld3e;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColumnCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld3e;->c:Lu2e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu2e;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Ld3e;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getRenderHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ld3e;->I:I

    .line 2
    .line 3
    return p0
.end method

.method public getRowCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld3e;->d:Lu2e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu2e;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUseDefaultMargins()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld3e;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld3e;->n:I

    .line 3
    .line 4
    iget-object v0, p0, Ld3e;->c:Lu2e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lu2e;->k()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ld3e;->d:Lu2e;

    .line 10
    .line 11
    invoke-virtual {p0}, Lu2e;->k()V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lu2e;->l()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lu2e;->l()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j(Lx2e;IIZ)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Ld3e;->f(Lx2e;ZZ)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v2}, Ld3e;->f(Lx2e;ZZ)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/2addr v3, v1

    .line 12
    add-int/2addr v3, p2

    .line 13
    invoke-virtual {p0, p1, v2, v0}, Ld3e;->f(Lx2e;ZZ)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, v2, v2}, Ld3e;->f(Lx2e;ZZ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, p2

    .line 22
    add-int/2addr p0, p3

    .line 23
    invoke-virtual {p1, v3, p0, p4}, Lx2e;->d(IIZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld3e;->T:Lc3e;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p2, :cond_9

    .line 8
    .line 9
    iget-boolean v4, v0, Ld3e;->V:Z

    .line 10
    .line 11
    if-eqz v4, :cond_9

    .line 12
    .line 13
    iget v4, v0, Ld3e;->e:I

    .line 14
    .line 15
    if-nez v4, :cond_9

    .line 16
    .line 17
    invoke-virtual {v0}, Ld3e;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, v0, Ld3e;->w:I

    .line 26
    .line 27
    shl-int/lit8 v11, v6, 0x1

    .line 28
    .line 29
    iget v6, v0, Ld3e;->b:I

    .line 30
    .line 31
    if-le v6, v2, :cond_0

    .line 32
    .line 33
    int-to-float v6, v5

    .line 34
    const v7, 0x3f4ccccd    # 0.8f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v6, v7

    .line 38
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v6, v5

    .line 44
    :goto_0
    sub-int/2addr v6, v11

    .line 45
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-array v14, v4, [Lo2e;

    .line 55
    .line 56
    move v15, v3

    .line 57
    :goto_1
    if-ge v15, v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, v15}, Ld3e;->e(I)Lx2e;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v8, v7, Lx2e;->a:Lz2e;

    .line 64
    .line 65
    iget-object v9, v8, Lz2e;->b:Lb3e;

    .line 66
    .line 67
    iget-object v9, v9, Lb3e;->b:Ly2e;

    .line 68
    .line 69
    iget-object v10, v7, Lx2e;->c:Li6c;

    .line 70
    .line 71
    invoke-interface {v1, v10, v12}, Lc3e;->k(Li6c;I)Lw2e;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v7, v10}, Lx2e;->e(Lw2e;)V

    .line 76
    .line 77
    .line 78
    iget-object v10, v7, Lx2e;->b:Lw2e;

    .line 79
    .line 80
    if-nez v10, :cond_1

    .line 81
    .line 82
    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 83
    .line 84
    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 85
    .line 86
    invoke-virtual {v0, v7, v3, v3, v2}, Ld3e;->j(Lx2e;IIZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_1
    iget v10, v0, Ld3e;->x:I

    .line 91
    .line 92
    iget v13, v7, Lx2e;->f:I

    .line 93
    .line 94
    iget v3, v0, Ld3e;->r:I

    .line 95
    .line 96
    add-int/2addr v13, v3

    .line 97
    iget v3, v0, Ld3e;->s:I

    .line 98
    .line 99
    add-int/2addr v13, v3

    .line 100
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 105
    .line 106
    iget-object v3, v7, Lx2e;->b:Lw2e;

    .line 107
    .line 108
    invoke-interface {v3}, Lw2e;->b()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-lez v3, :cond_2

    .line 113
    .line 114
    iget v7, v9, Ly2e;->a:I

    .line 115
    .line 116
    invoke-virtual {v9}, Ly2e;->a()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 121
    .line 122
    mul-int/2addr v8, v3

    .line 123
    new-instance v3, Lo2e;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput v7, v3, Lo2e;->a:I

    .line 129
    .line 130
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    iput v7, v3, Lo2e;->b:I

    .line 135
    .line 136
    iput-boolean v2, v3, Lo2e;->g:Z

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    iput v8, v3, Lo2e;->e:I

    .line 144
    .line 145
    iput v8, v3, Lo2e;->d:I

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_2
    iget-object v3, v7, Lx2e;->b:Lw2e;

    .line 149
    .line 150
    invoke-interface {v3}, Li6e;->a()Landroid/text/Layout;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v10, v8

    .line 165
    move-object v8, v3

    .line 166
    move-object v3, v10

    .line 167
    :goto_2
    move-object v10, v9

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    const/4 v8, 0x0

    .line 170
    move-object v3, v8

    .line 171
    goto :goto_2

    .line 172
    :goto_3
    iget v9, v10, Ly2e;->a:I

    .line 173
    .line 174
    invoke-virtual {v10}, Ly2e;->a()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    iget v13, v7, Lx2e;->e:I

    .line 179
    .line 180
    move-object v7, v3

    .line 181
    invoke-static/range {v7 .. v13}, Lzkh;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIIII)Lo2e;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_4
    aput-object v3, v14, v15

    .line 186
    .line 187
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_4
    iget v3, v0, Ld3e;->b:I

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-static {v3, v5, v7, v6}, Lzkh;->a(IIILjava/util/ArrayList;)[I

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/4 v5, 0x0

    .line 203
    :goto_6
    if-ge v5, v4, :cond_15

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Ld3e;->e(I)Lx2e;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    aget-object v7, v14, v5

    .line 210
    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    iget-object v8, v6, Lx2e;->a:Lz2e;

    .line 214
    .line 215
    iget-object v9, v6, Lx2e;->b:Lw2e;

    .line 216
    .line 217
    invoke-interface {v9}, Lw2e;->b()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-lez v9, :cond_5

    .line 222
    .line 223
    iget v7, v7, Lo2e;->e:I

    .line 224
    .line 225
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_5
    iget-object v7, v8, Lz2e;->b:Lb3e;

    .line 229
    .line 230
    iget-object v7, v7, Lb3e;->b:Ly2e;

    .line 231
    .line 232
    iget v9, v7, Ly2e;->a:I

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    const/4 v10, 0x0

    .line 240
    :goto_7
    iget v12, v0, Ld3e;->b:I

    .line 241
    .line 242
    iget v13, v7, Ly2e;->b:I

    .line 243
    .line 244
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-ge v9, v12, :cond_6

    .line 249
    .line 250
    aget v12, v3, v9

    .line 251
    .line 252
    add-int/2addr v10, v12

    .line 253
    add-int/lit8 v9, v9, 0x1

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_6
    sub-int/2addr v10, v11

    .line 257
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    iget v9, v6, Lx2e;->e:I

    .line 262
    .line 263
    if-le v9, v7, :cond_7

    .line 264
    .line 265
    iget-object v9, v6, Lx2e;->c:Li6c;

    .line 266
    .line 267
    invoke-interface {v1, v9, v7}, Lc3e;->k(Li6c;I)Lw2e;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v6, v7}, Lx2e;->e(Lw2e;)V

    .line 272
    .line 273
    .line 274
    iget v7, v0, Ld3e;->x:I

    .line 275
    .line 276
    iget v9, v6, Lx2e;->f:I

    .line 277
    .line 278
    iget v10, v0, Ld3e;->r:I

    .line 279
    .line 280
    add-int/2addr v9, v10

    .line 281
    iget v10, v0, Ld3e;->s:I

    .line 282
    .line 283
    add-int/2addr v9, v10

    .line 284
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 289
    .line 290
    :cond_7
    iget v7, v6, Lx2e;->e:I

    .line 291
    .line 292
    add-int/2addr v7, v11

    .line 293
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 294
    .line 295
    :goto_8
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 296
    .line 297
    invoke-virtual {v0, v6, v7, v8, v2}, Ld3e;->j(Lx2e;IIZ)V

    .line 298
    .line 299
    .line 300
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_9
    invoke-virtual {v0}, Ld3e;->getChildCount()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/4 v7, 0x0

    .line 308
    :goto_9
    if-ge v7, v3, :cond_15

    .line 309
    .line 310
    invoke-virtual {v0, v7}, Ld3e;->e(I)Lx2e;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iget-object v5, v4, Lx2e;->a:Lz2e;

    .line 315
    .line 316
    if-eqz p2, :cond_d

    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    iget v8, v0, Ld3e;->b:I

    .line 323
    .line 324
    const/4 v9, 0x2

    .line 325
    int-to-float v6, v6

    .line 326
    if-ne v8, v9, :cond_a

    .line 327
    .line 328
    const/high16 v8, 0x40000000    # 2.0f

    .line 329
    .line 330
    div-float/2addr v6, v8

    .line 331
    float-to-int v6, v6

    .line 332
    iget v8, v0, Ld3e;->w:I

    .line 333
    .line 334
    shl-int/2addr v8, v9

    .line 335
    sub-int/2addr v6, v8

    .line 336
    goto :goto_a

    .line 337
    :cond_a
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 338
    .line 339
    div-float/2addr v6, v8

    .line 340
    float-to-int v6, v6

    .line 341
    :goto_a
    iget-object v8, v4, Lx2e;->c:Li6c;

    .line 342
    .line 343
    invoke-interface {v1, v8, v6}, Lc3e;->k(Li6c;I)Lw2e;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v4, v6}, Lx2e;->e(Lw2e;)V

    .line 348
    .line 349
    .line 350
    iget-object v6, v4, Lx2e;->b:Lw2e;

    .line 351
    .line 352
    if-eqz v6, :cond_c

    .line 353
    .line 354
    iget v6, v0, Ld3e;->x:I

    .line 355
    .line 356
    iget v8, v4, Lx2e;->f:I

    .line 357
    .line 358
    iget v9, v0, Ld3e;->r:I

    .line 359
    .line 360
    add-int/2addr v8, v9

    .line 361
    iget v9, v0, Ld3e;->s:I

    .line 362
    .line 363
    add-int/2addr v8, v9

    .line 364
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 369
    .line 370
    iget-object v6, v4, Lx2e;->b:Lw2e;

    .line 371
    .line 372
    invoke-interface {v6}, Lw2e;->b()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-lez v6, :cond_b

    .line 377
    .line 378
    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 379
    .line 380
    mul-int/2addr v8, v6

    .line 381
    move v6, v8

    .line 382
    goto :goto_b

    .line 383
    :cond_b
    iget v6, v4, Lx2e;->e:I

    .line 384
    .line 385
    iget v8, v0, Ld3e;->w:I

    .line 386
    .line 387
    shl-int/2addr v8, v2

    .line 388
    add-int/2addr v6, v8

    .line 389
    :goto_b
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_c
    const/4 v10, 0x0

    .line 393
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 394
    .line 395
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    :goto_c
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 399
    .line 400
    invoke-virtual {v0, v4, v6, v5, v2}, Ld3e;->j(Lx2e;IIZ)V

    .line 401
    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_d
    iget v6, v0, Ld3e;->e:I

    .line 405
    .line 406
    if-nez v6, :cond_e

    .line 407
    .line 408
    move v6, v2

    .line 409
    goto :goto_d

    .line 410
    :cond_e
    const/4 v6, 0x0

    .line 411
    :goto_d
    if-eqz v6, :cond_f

    .line 412
    .line 413
    iget-object v8, v5, Lz2e;->b:Lb3e;

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_f
    iget-object v8, v5, Lz2e;->a:Lb3e;

    .line 417
    .line 418
    :goto_e
    sget-object v9, Lb3e;->e:Lb3e;

    .line 419
    .line 420
    invoke-virtual {v8, v6}, Lb3e;->a(Z)Lq2e;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    sget-object v10, Ld3e;->d0:Lq2e;

    .line 425
    .line 426
    if-ne v9, v10, :cond_14

    .line 427
    .line 428
    iget-object v8, v8, Lb3e;->b:Ly2e;

    .line 429
    .line 430
    if-eqz v6, :cond_10

    .line 431
    .line 432
    iget-object v9, v0, Ld3e;->c:Lu2e;

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_10
    iget-object v9, v0, Ld3e;->d:Lu2e;

    .line 436
    .line 437
    :goto_f
    invoke-virtual {v9}, Lu2e;->g()[I

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    iget v10, v8, Ly2e;->b:I

    .line 442
    .line 443
    aget v10, v9, v10

    .line 444
    .line 445
    iget v8, v8, Ly2e;->a:I

    .line 446
    .line 447
    aget v8, v9, v8

    .line 448
    .line 449
    sub-int/2addr v10, v8

    .line 450
    invoke-virtual {v0, v4, v6, v2}, Ld3e;->f(Lx2e;ZZ)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    const/4 v9, 0x0

    .line 455
    invoke-virtual {v0, v4, v6, v9}, Ld3e;->f(Lx2e;ZZ)I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    add-int/2addr v11, v8

    .line 460
    sub-int/2addr v10, v11

    .line 461
    if-eqz v6, :cond_13

    .line 462
    .line 463
    iget-object v6, v4, Lx2e;->b:Lw2e;

    .line 464
    .line 465
    if-eqz v6, :cond_11

    .line 466
    .line 467
    invoke-interface {v6}, Lw2e;->b()I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    goto :goto_10

    .line 472
    :cond_11
    const/4 v6, 0x0

    .line 473
    :goto_10
    if-lez v6, :cond_12

    .line 474
    .line 475
    int-to-float v8, v10

    .line 476
    int-to-float v6, v6

    .line 477
    invoke-static {v8, v6, v2}, Lkx8;->e(FFI)I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 482
    .line 483
    iput v6, v4, Lx2e;->m:I

    .line 484
    .line 485
    :cond_12
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    invoke-virtual {v0, v4, v10, v5, v9}, Ld3e;->j(Lx2e;IIZ)V

    .line 489
    .line 490
    .line 491
    goto :goto_11

    .line 492
    :cond_13
    const/4 v9, 0x0

    .line 493
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 494
    .line 495
    invoke-virtual {v0, v4, v5, v10, v9}, Ld3e;->j(Lx2e;IIZ)V

    .line 496
    .line 497
    .line 498
    :cond_14
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 499
    .line 500
    goto/16 :goto_9

    .line 501
    .line 502
    :cond_15
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld3e;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ld3e;->e(I)Lx2e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, p1, p0, v3}, Lx2e;->a(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld3e;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ld3e;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v6, v1, Ld3e;->d:Lu2e;

    .line 11
    .line 12
    iget-object v7, v1, Ld3e;->c:Lu2e;

    .line 13
    .line 14
    if-eqz v7, :cond_0

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    invoke-virtual {v7}, Lu2e;->l()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Lu2e;->l()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v8, 0x0

    .line 25
    iput v8, v1, Ld3e;->b:I

    .line 26
    .line 27
    invoke-virtual {v1}, Ld3e;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    move v4, v8

    .line 32
    :goto_0
    if-ge v4, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ld3e;->e(I)Lx2e;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget v9, v1, Ld3e;->b:I

    .line 39
    .line 40
    iget-object v5, v5, Lx2e;->a:Lz2e;

    .line 41
    .line 42
    iget-object v5, v5, Lz2e;->b:Lb3e;

    .line 43
    .line 44
    iget-object v5, v5, Lb3e;->b:Ly2e;

    .line 45
    .line 46
    iget v5, v5, Ly2e;->b:I

    .line 47
    .line 48
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iput v5, v1, Ld3e;->b:I

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v9, 0x1

    .line 58
    invoke-virtual {v1, v0, v9}, Ld3e;->k(IZ)V

    .line 59
    .line 60
    .line 61
    iget v3, v1, Ld3e;->e:I

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Lu2e;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-boolean v4, v1, Ld3e;->y:Z

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, v7, Lu2e;->v:La3e;

    .line 82
    .line 83
    iput v3, v4, La3e;->a:I

    .line 84
    .line 85
    iget-object v4, v7, Lu2e;->w:La3e;

    .line 86
    .line 87
    neg-int v5, v3

    .line 88
    iput v5, v4, La3e;->a:I

    .line 89
    .line 90
    iput-boolean v8, v7, Lu2e;->q:Z

    .line 91
    .line 92
    invoke-virtual {v7}, Lu2e;->g()[I

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1, v0, v8}, Ld3e;->k(IZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v2}, Lu2e;->i(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v6, v2}, Lu2e;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v0, v8}, Ld3e;->k(IZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v0}, Lu2e;->i(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    move v0, v2

    .line 115
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v1, v3, v10}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v7, Lu2e;->v:La3e;

    .line 127
    .line 128
    iput v3, v0, La3e;->a:I

    .line 129
    .line 130
    iget-object v0, v7, Lu2e;->w:La3e;

    .line 131
    .line 132
    neg-int v2, v3

    .line 133
    iput v2, v0, La3e;->a:I

    .line 134
    .line 135
    iput-boolean v8, v7, Lu2e;->q:Z

    .line 136
    .line 137
    invoke-virtual {v7}, Lu2e;->g()[I

    .line 138
    .line 139
    .line 140
    iget-object v0, v6, Lu2e;->v:La3e;

    .line 141
    .line 142
    iput v10, v0, La3e;->a:I

    .line 143
    .line 144
    iget-object v0, v6, Lu2e;->w:La3e;

    .line 145
    .line 146
    neg-int v2, v10

    .line 147
    iput v2, v0, La3e;->a:I

    .line 148
    .line 149
    iput-boolean v8, v6, Lu2e;->q:Z

    .line 150
    .line 151
    invoke-virtual {v6}, Lu2e;->g()[I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Lu2e;->g()[I

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v6}, Lu2e;->g()[I

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    array-length v0, v12

    .line 163
    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    iget-object v14, v1, Ld3e;->N:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 170
    .line 171
    .line 172
    array-length v0, v11

    .line 173
    sub-int/2addr v0, v9

    .line 174
    aget v15, v11, v0

    .line 175
    .line 176
    invoke-virtual {v1}, Ld3e;->getChildCount()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    move v2, v8

    .line 181
    :goto_2
    if-ge v2, v0, :cond_9

    .line 182
    .line 183
    move v3, v2

    .line 184
    invoke-virtual {v1, v3}, Ld3e;->e(I)Lx2e;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v4, v2, Lx2e;->a:Lz2e;

    .line 189
    .line 190
    iget-object v5, v4, Lz2e;->b:Lb3e;

    .line 191
    .line 192
    iget-object v4, v4, Lz2e;->a:Lb3e;

    .line 193
    .line 194
    iget-object v8, v5, Lb3e;->b:Ly2e;

    .line 195
    .line 196
    iget-object v9, v4, Lb3e;->b:Ly2e;

    .line 197
    .line 198
    move/from16 p1, v0

    .line 199
    .line 200
    iget v0, v8, Ly2e;->a:I

    .line 201
    .line 202
    aget v17, v11, v0

    .line 203
    .line 204
    iget v0, v9, Ly2e;->a:I

    .line 205
    .line 206
    aget v18, v12, v0

    .line 207
    .line 208
    iget v0, v8, Ly2e;->b:I

    .line 209
    .line 210
    aget v0, v11, v0

    .line 211
    .line 212
    iget v8, v9, Ly2e;->b:I

    .line 213
    .line 214
    aget v8, v12, v8

    .line 215
    .line 216
    sub-int v9, v0, v17

    .line 217
    .line 218
    sub-int v8, v8, v18

    .line 219
    .line 220
    iget v0, v2, Lx2e;->k:I

    .line 221
    .line 222
    move-object/from16 v19, v6

    .line 223
    .line 224
    iget v6, v2, Lx2e;->l:I

    .line 225
    .line 226
    move/from16 p2, v0

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    invoke-virtual {v5, v0}, Lb3e;->a(Z)Lq2e;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-virtual {v4, v0}, Lb3e;->a(Z)Lq2e;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v7}, Lu2e;->f()Lzl8;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move/from16 v20, v3

    .line 243
    .line 244
    iget-object v3, v0, Lzl8;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, [Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v0, v0, Lzl8;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, [I

    .line 251
    .line 252
    aget v0, v0, v20

    .line 253
    .line 254
    aget-object v0, v3, v0

    .line 255
    .line 256
    check-cast v0, Lv2e;

    .line 257
    .line 258
    invoke-virtual/range {v19 .. v19}, Lu2e;->f()Lzl8;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object/from16 v21, v7

    .line 263
    .line 264
    iget-object v7, v3, Lzl8;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v7, [Ljava/lang/Object;

    .line 267
    .line 268
    iget-object v3, v3, Lzl8;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, [I

    .line 271
    .line 272
    aget v3, v3, v20

    .line 273
    .line 274
    aget-object v3, v7, v3

    .line 275
    .line 276
    move-object v7, v3

    .line 277
    check-cast v7, Lv2e;

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    invoke-virtual {v0, v3}, Lv2e;->d(Z)I

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    move-object/from16 v22, v0

    .line 285
    .line 286
    sub-int v0, v9, v16

    .line 287
    .line 288
    invoke-virtual {v5, v2, v0}, Lq2e;->b(Lx2e;I)I

    .line 289
    .line 290
    .line 291
    move-result v23

    .line 292
    invoke-virtual {v7, v3}, Lv2e;->d(Z)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    sub-int v0, v8, v0

    .line 297
    .line 298
    invoke-virtual {v4, v2, v0}, Lq2e;->b(Lx2e;I)I

    .line 299
    .line 300
    .line 301
    move-result v24

    .line 302
    invoke-virtual {v1, v2, v3, v3}, Ld3e;->f(Lx2e;ZZ)I

    .line 303
    .line 304
    .line 305
    move-result v25

    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {v1, v2, v0, v3}, Ld3e;->f(Lx2e;ZZ)I

    .line 308
    .line 309
    .line 310
    move-result v26

    .line 311
    invoke-virtual {v1, v2, v3, v0}, Ld3e;->f(Lx2e;ZZ)I

    .line 312
    .line 313
    .line 314
    move-result v27

    .line 315
    invoke-virtual {v1, v2, v0, v0}, Ld3e;->f(Lx2e;ZZ)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    add-int v28, v25, v27

    .line 320
    .line 321
    add-int v29, v26, v3

    .line 322
    .line 323
    add-int v0, p2, v28

    .line 324
    .line 325
    move-object v3, v5

    .line 326
    const/4 v5, 0x1

    .line 327
    move-object/from16 v30, v4

    .line 328
    .line 329
    move v4, v0

    .line 330
    move-object/from16 v0, v22

    .line 331
    .line 332
    move/from16 v22, v20

    .line 333
    .line 334
    move/from16 v20, p1

    .line 335
    .line 336
    move-object/from16 p1, v7

    .line 337
    .line 338
    move/from16 v7, p2

    .line 339
    .line 340
    invoke-virtual/range {v0 .. v5}, Lv2e;->a(Ld3e;Lx2e;Lq2e;IZ)I

    .line 341
    .line 342
    .line 343
    move-result v31

    .line 344
    add-int v4, v6, v29

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    move-object/from16 v1, p0

    .line 348
    .line 349
    move-object/from16 v0, p1

    .line 350
    .line 351
    move/from16 p2, v8

    .line 352
    .line 353
    move-object v8, v3

    .line 354
    move-object/from16 v3, v30

    .line 355
    .line 356
    invoke-virtual/range {v0 .. v5}, Lv2e;->a(Ld3e;Lx2e;Lq2e;IZ)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    sub-int v9, v9, v28

    .line 361
    .line 362
    invoke-virtual {v8, v7, v9}, Lq2e;->c(II)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    sub-int v8, p2, v29

    .line 367
    .line 368
    invoke-virtual {v3, v6, v8}, Lq2e;->c(II)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    add-int v17, v17, v23

    .line 373
    .line 374
    add-int v17, v17, v31

    .line 375
    .line 376
    iget-boolean v5, v1, Ld3e;->M:Z

    .line 377
    .line 378
    if-nez v5, :cond_4

    .line 379
    .line 380
    add-int v25, v25, v17

    .line 381
    .line 382
    :goto_3
    move/from16 v5, v25

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_4
    sub-int v5, v15, v4

    .line 386
    .line 387
    sub-int v5, v5, v27

    .line 388
    .line 389
    sub-int v25, v5, v17

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :goto_4
    add-int v18, v18, v24

    .line 393
    .line 394
    add-int v18, v18, v0

    .line 395
    .line 396
    add-int v0, v18, v26

    .line 397
    .line 398
    iget-object v6, v2, Lx2e;->c:Li6c;

    .line 399
    .line 400
    if-eqz v6, :cond_8

    .line 401
    .line 402
    iget v6, v2, Lx2e;->k:I

    .line 403
    .line 404
    if-ne v4, v6, :cond_5

    .line 405
    .line 406
    iget v6, v2, Lx2e;->l:I

    .line 407
    .line 408
    if-ne v3, v6, :cond_5

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    goto :goto_5

    .line 412
    :cond_5
    const/4 v6, 0x0

    .line 413
    invoke-virtual {v2, v4, v3, v6}, Lx2e;->d(IIZ)V

    .line 414
    .line 415
    .line 416
    :goto_5
    iget v4, v2, Lx2e;->m:I

    .line 417
    .line 418
    if-eqz v4, :cond_8

    .line 419
    .line 420
    if-eq v4, v3, :cond_8

    .line 421
    .line 422
    iget-object v3, v2, Lx2e;->a:Lz2e;

    .line 423
    .line 424
    iget-object v3, v3, Lz2e;->a:Lb3e;

    .line 425
    .line 426
    iget-object v3, v3, Lb3e;->b:Ly2e;

    .line 427
    .line 428
    iget v4, v3, Ly2e;->b:I

    .line 429
    .line 430
    iget v3, v3, Ly2e;->a:I

    .line 431
    .line 432
    sub-int/2addr v4, v3

    .line 433
    const/4 v3, 0x1

    .line 434
    if-gt v4, v3, :cond_8

    .line 435
    .line 436
    iget-object v3, v1, Ld3e;->O:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    move v7, v6

    .line 443
    :goto_6
    if-ge v7, v4, :cond_7

    .line 444
    .line 445
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    check-cast v8, Landroid/graphics/PointF;

    .line 450
    .line 451
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 452
    .line 453
    iget-object v6, v2, Lx2e;->a:Lz2e;

    .line 454
    .line 455
    iget-object v6, v6, Lz2e;->a:Lb3e;

    .line 456
    .line 457
    iget-object v6, v6, Lb3e;->b:Ly2e;

    .line 458
    .line 459
    iget v6, v6, Ly2e;->a:I

    .line 460
    .line 461
    int-to-float v6, v6

    .line 462
    cmpg-float v9, v9, v6

    .line 463
    .line 464
    if-gtz v9, :cond_6

    .line 465
    .line 466
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 467
    .line 468
    cmpl-float v6, v8, v6

    .line 469
    .line 470
    if-gtz v6, :cond_8

    .line 471
    .line 472
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_7
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :cond_8
    iput v5, v2, Lx2e;->p:I

    .line 479
    .line 480
    iput v0, v2, Lx2e;->q:I

    .line 481
    .line 482
    add-int/lit8 v2, v22, 0x1

    .line 483
    .line 484
    move-object/from16 v6, v19

    .line 485
    .line 486
    move/from16 v0, v20

    .line 487
    .line 488
    move-object/from16 v7, v21

    .line 489
    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    move v2, v0

    .line 497
    const/4 v0, 0x0

    .line 498
    :goto_7
    if-ge v0, v2, :cond_18

    .line 499
    .line 500
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Lx2e;

    .line 505
    .line 506
    iget v4, v3, Lx2e;->l:I

    .line 507
    .line 508
    iget v5, v3, Lx2e;->d:I

    .line 509
    .line 510
    iget v6, v3, Lx2e;->m:I

    .line 511
    .line 512
    sub-int/2addr v4, v6

    .line 513
    add-int/lit8 v6, v5, 0x1

    .line 514
    .line 515
    iget-object v7, v1, Ld3e;->U:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    :goto_8
    if-ge v6, v8, :cond_c

    .line 522
    .line 523
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    check-cast v9, Lx2e;

    .line 528
    .line 529
    iget-object v11, v3, Lx2e;->a:Lz2e;

    .line 530
    .line 531
    iget-object v11, v11, Lz2e;->a:Lb3e;

    .line 532
    .line 533
    iget-object v11, v11, Lb3e;->b:Ly2e;

    .line 534
    .line 535
    iget v11, v11, Ly2e;->a:I

    .line 536
    .line 537
    iget-object v12, v9, Lx2e;->a:Lz2e;

    .line 538
    .line 539
    iget-object v12, v12, Lz2e;->a:Lb3e;

    .line 540
    .line 541
    iget-object v12, v12, Lb3e;->b:Ly2e;

    .line 542
    .line 543
    iget v12, v12, Ly2e;->a:I

    .line 544
    .line 545
    if-ne v11, v12, :cond_c

    .line 546
    .line 547
    iget v11, v3, Lx2e;->m:I

    .line 548
    .line 549
    iget v12, v9, Lx2e;->m:I

    .line 550
    .line 551
    if-ge v11, v12, :cond_a

    .line 552
    .line 553
    const/4 v6, 0x1

    .line 554
    goto :goto_9

    .line 555
    :cond_a
    iget v9, v9, Lx2e;->l:I

    .line 556
    .line 557
    sub-int/2addr v9, v12

    .line 558
    if-lez v9, :cond_b

    .line 559
    .line 560
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_c
    const/4 v6, 0x0

    .line 568
    :goto_9
    if-nez v6, :cond_f

    .line 569
    .line 570
    add-int/lit8 v8, v5, -0x1

    .line 571
    .line 572
    :goto_a
    if-ltz v8, :cond_f

    .line 573
    .line 574
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    check-cast v9, Lx2e;

    .line 579
    .line 580
    iget-object v11, v3, Lx2e;->a:Lz2e;

    .line 581
    .line 582
    iget-object v11, v11, Lz2e;->a:Lb3e;

    .line 583
    .line 584
    iget-object v11, v11, Lb3e;->b:Ly2e;

    .line 585
    .line 586
    iget v11, v11, Ly2e;->a:I

    .line 587
    .line 588
    iget-object v12, v9, Lx2e;->a:Lz2e;

    .line 589
    .line 590
    iget-object v12, v12, Lz2e;->a:Lb3e;

    .line 591
    .line 592
    iget-object v12, v12, Lb3e;->b:Ly2e;

    .line 593
    .line 594
    iget v12, v12, Ly2e;->a:I

    .line 595
    .line 596
    if-ne v11, v12, :cond_f

    .line 597
    .line 598
    iget v11, v3, Lx2e;->m:I

    .line 599
    .line 600
    iget v12, v9, Lx2e;->m:I

    .line 601
    .line 602
    if-ge v11, v12, :cond_d

    .line 603
    .line 604
    const/4 v6, 0x1

    .line 605
    goto :goto_b

    .line 606
    :cond_d
    iget v9, v9, Lx2e;->l:I

    .line 607
    .line 608
    sub-int/2addr v9, v12

    .line 609
    if-lez v9, :cond_e

    .line 610
    .line 611
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    :cond_e
    add-int/lit8 v8, v8, -0x1

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_f
    :goto_b
    if-eqz v6, :cond_10

    .line 619
    .line 620
    :goto_c
    const/16 v16, 0x1

    .line 621
    .line 622
    goto/16 :goto_10

    .line 623
    .line 624
    :cond_10
    iget v6, v3, Lx2e;->m:I

    .line 625
    .line 626
    iput v6, v3, Lx2e;->l:I

    .line 627
    .line 628
    invoke-virtual {v3}, Lx2e;->g()V

    .line 629
    .line 630
    .line 631
    sub-int/2addr v10, v4

    .line 632
    iget-object v6, v3, Lx2e;->a:Lz2e;

    .line 633
    .line 634
    iget-object v6, v6, Lz2e;->a:Lb3e;

    .line 635
    .line 636
    iget-object v6, v6, Lb3e;->b:Ly2e;

    .line 637
    .line 638
    iget v6, v6, Ly2e;->a:I

    .line 639
    .line 640
    const/16 v16, 0x1

    .line 641
    .line 642
    add-int/lit8 v6, v6, 0x1

    .line 643
    .line 644
    :goto_d
    array-length v8, v13

    .line 645
    if-ge v6, v8, :cond_11

    .line 646
    .line 647
    aget v8, v13, v6

    .line 648
    .line 649
    sub-int/2addr v8, v4

    .line 650
    aput v8, v13, v6

    .line 651
    .line 652
    add-int/lit8 v6, v6, 0x1

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    move v8, v2

    .line 660
    move v2, v0

    .line 661
    const/4 v0, 0x0

    .line 662
    :goto_e
    if-ge v0, v6, :cond_17

    .line 663
    .line 664
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    check-cast v9, Lx2e;

    .line 669
    .line 670
    if-ne v3, v9, :cond_12

    .line 671
    .line 672
    move/from16 v17, v0

    .line 673
    .line 674
    goto :goto_f

    .line 675
    :cond_12
    iget-object v11, v3, Lx2e;->a:Lz2e;

    .line 676
    .line 677
    iget-object v11, v11, Lz2e;->a:Lb3e;

    .line 678
    .line 679
    iget-object v11, v11, Lb3e;->b:Ly2e;

    .line 680
    .line 681
    iget v11, v11, Ly2e;->a:I

    .line 682
    .line 683
    iget-object v12, v9, Lx2e;->a:Lz2e;

    .line 684
    .line 685
    iget-object v12, v12, Lz2e;->a:Lb3e;

    .line 686
    .line 687
    iget-object v12, v12, Lb3e;->b:Ly2e;

    .line 688
    .line 689
    iget v12, v12, Ly2e;->a:I

    .line 690
    .line 691
    if-ne v11, v12, :cond_15

    .line 692
    .line 693
    iget v11, v9, Lx2e;->m:I

    .line 694
    .line 695
    iget v12, v9, Lx2e;->l:I

    .line 696
    .line 697
    if-eq v11, v12, :cond_14

    .line 698
    .line 699
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    iget v11, v9, Lx2e;->d:I

    .line 703
    .line 704
    if-ge v11, v5, :cond_13

    .line 705
    .line 706
    add-int/lit8 v2, v2, -0x1

    .line 707
    .line 708
    :cond_13
    add-int/lit8 v8, v8, -0x1

    .line 709
    .line 710
    :cond_14
    iget v11, v9, Lx2e;->l:I

    .line 711
    .line 712
    sub-int/2addr v11, v4

    .line 713
    iput v11, v9, Lx2e;->l:I

    .line 714
    .line 715
    iget v12, v9, Lx2e;->k:I

    .line 716
    .line 717
    move/from16 v17, v0

    .line 718
    .line 719
    const/4 v0, 0x1

    .line 720
    invoke-virtual {v9, v12, v11, v0}, Lx2e;->d(IIZ)V

    .line 721
    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_15
    move/from16 v17, v0

    .line 725
    .line 726
    if-ge v11, v12, :cond_16

    .line 727
    .line 728
    iget v0, v9, Lx2e;->q:I

    .line 729
    .line 730
    sub-int/2addr v0, v4

    .line 731
    iput v0, v9, Lx2e;->q:I

    .line 732
    .line 733
    :cond_16
    :goto_f
    add-int/lit8 v0, v17, 0x1

    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_17
    move v0, v2

    .line 737
    move v2, v8

    .line 738
    goto :goto_c

    .line 739
    :goto_10
    add-int/lit8 v0, v0, 0x1

    .line 740
    .line 741
    goto/16 :goto_7

    .line 742
    .line 743
    :cond_18
    invoke-virtual {v1}, Ld3e;->getChildCount()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    const/4 v8, 0x0

    .line 748
    :goto_11
    if-ge v8, v0, :cond_19

    .line 749
    .line 750
    invoke-virtual {v1, v8}, Ld3e;->e(I)Lx2e;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    iget-object v3, v2, Lx2e;->b:Lw2e;

    .line 755
    .line 756
    invoke-virtual {v2}, Lx2e;->c()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    iget-object v5, v1, Ld3e;->T:Lc3e;

    .line 761
    .line 762
    invoke-interface {v5, v3, v4}, Lc3e;->i(Lw2e;I)V

    .line 763
    .line 764
    .line 765
    iget v3, v2, Lx2e;->p:I

    .line 766
    .line 767
    iput v3, v2, Lx2e;->n:I

    .line 768
    .line 769
    iget v3, v2, Lx2e;->k:I

    .line 770
    .line 771
    iput v3, v2, Lx2e;->o:I

    .line 772
    .line 773
    add-int/lit8 v8, v8, 0x1

    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_19
    iput v15, v1, Ld3e;->H:I

    .line 777
    .line 778
    iput v10, v1, Ld3e;->I:I

    .line 779
    .line 780
    iput-object v13, v1, Ld3e;->J:[I

    .line 781
    .line 782
    invoke-virtual {v1, v15, v10}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 783
    .line 784
    .line 785
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld3e;->c:Lu2e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ld3e;->d:Lu2e;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lu2e;->l()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lu2e;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setAlignmentMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld3e;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ld3e;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBalancedColumns(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld3e;->V:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ld3e;->V:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ld3e;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColumnCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3e;->c:Lu2e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu2e;->n(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld3e;->i()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ld3e;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setColumnOrderPreserved(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3e;->c:Lu2e;

    .line 2
    .line 3
    iput-boolean p1, v0, Lu2e;->u:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lu2e;->k()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld3e;->i()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ld3e;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDrawLines(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld3e;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFillWidth(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld3e;->y:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ld3e;->y:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ld3e;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinimumCellHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld3e;->x:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ld3e;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget v0, p0, Ld3e;->e:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ld3e;->e:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ld3e;->i()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ld3e;->requestLayout()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setRenderWidth(I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Ld3e;->H:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    move v1, p1

    .line 13
    :goto_0
    invoke-virtual {p0}, Ld3e;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ld3e;->e(I)Lx2e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget v3, p0, Ld3e;->H:I

    .line 26
    .line 27
    if-eq v3, v0, :cond_0

    .line 28
    .line 29
    iget v4, v2, Lx2e;->n:I

    .line 30
    .line 31
    mul-int/2addr v4, v3

    .line 32
    int-to-float v3, v4

    .line 33
    int-to-float v4, v0

    .line 34
    div-float/2addr v3, v4

    .line 35
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v5, v2, Lx2e;->n:I

    .line 40
    .line 41
    iget v6, v2, Lx2e;->o:I

    .line 42
    .line 43
    add-int/2addr v5, v6

    .line 44
    iget v6, p0, Ld3e;->H:I

    .line 45
    .line 46
    mul-int/2addr v5, v6

    .line 47
    int-to-float v5, v5

    .line 48
    div-float/2addr v5, v4

    .line 49
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput v3, v2, Lx2e;->p:I

    .line 54
    .line 55
    sub-int/2addr v4, v3

    .line 56
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iput v3, v2, Lx2e;->k:I

    .line 61
    .line 62
    iget-object v3, v2, Lx2e;->c:Li6c;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v3, v2, Lx2e;->b:Lw2e;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Lx2e;->f()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget v3, v2, Lx2e;->n:I

    .line 75
    .line 76
    iget v4, v2, Lx2e;->o:I

    .line 77
    .line 78
    add-int/2addr v4, v3

    .line 79
    iput v3, v2, Lx2e;->p:I

    .line 80
    .line 81
    sub-int/2addr v4, v3

    .line 82
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput v3, v2, Lx2e;->k:I

    .line 87
    .line 88
    iget-object v3, v2, Lx2e;->c:Li6c;

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    iget-object v3, v2, Lx2e;->b:Lw2e;

    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2}, Lx2e;->f()V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, p0, Ld3e;->J:[I

    .line 103
    .line 104
    array-length v1, v0

    .line 105
    const/4 v2, 0x2

    .line 106
    if-ge v1, v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Ld3e;->I:I

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_3
    array-length v0, v0

    .line 117
    add-int/lit8 v1, v0, -0x1

    .line 118
    .line 119
    new-array v2, v1, [I

    .line 120
    .line 121
    move v3, p1

    .line 122
    :goto_2
    if-ge v3, v1, :cond_4

    .line 123
    .line 124
    iget-object v4, p0, Ld3e;->J:[I

    .line 125
    .line 126
    add-int/lit8 v5, v3, 0x1

    .line 127
    .line 128
    aget v6, v4, v5

    .line 129
    .line 130
    aget v4, v4, v3

    .line 131
    .line 132
    sub-int/2addr v6, v4

    .line 133
    aput v6, v2, v3

    .line 134
    .line 135
    move v3, v5

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v3, p1

    .line 138
    :goto_3
    invoke-virtual {p0}, Ld3e;->getChildCount()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-ge v3, v4, :cond_8

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Ld3e;->e(I)Lx2e;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-object v5, v4, Lx2e;->b:Lw2e;

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-interface {v5}, Lw2e;->b()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    move v5, p1

    .line 158
    :goto_4
    if-lez v5, :cond_7

    .line 159
    .line 160
    iget-object v6, v4, Lx2e;->a:Lz2e;

    .line 161
    .line 162
    iget-object v6, v6, Lz2e;->a:Lb3e;

    .line 163
    .line 164
    iget-object v6, v6, Lb3e;->b:Ly2e;

    .line 165
    .line 166
    iget v7, v6, Ly2e;->a:I

    .line 167
    .line 168
    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    iget v6, v6, Ly2e;->b:I

    .line 173
    .line 174
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-ge v7, v6, :cond_7

    .line 179
    .line 180
    move v9, p1

    .line 181
    move v8, v7

    .line 182
    :goto_5
    if-ge v8, v6, :cond_6

    .line 183
    .line 184
    aget v10, v2, v8

    .line 185
    .line 186
    add-int/2addr v9, v10

    .line 187
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    iget v4, v4, Lx2e;->k:I

    .line 191
    .line 192
    int-to-float v4, v4

    .line 193
    int-to-float v5, v5

    .line 194
    div-float/2addr v4, v5

    .line 195
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/4 v5, 0x1

    .line 200
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    sub-int/2addr v4, v9

    .line 205
    :goto_6
    if-ge v7, v6, :cond_7

    .line 206
    .line 207
    if-lez v4, :cond_7

    .line 208
    .line 209
    sub-int v8, v6, v7

    .line 210
    .line 211
    add-int v9, v4, v8

    .line 212
    .line 213
    sub-int/2addr v9, v5

    .line 214
    div-int/2addr v9, v8

    .line 215
    aget v8, v2, v7

    .line 216
    .line 217
    add-int/2addr v8, v9

    .line 218
    aput v8, v2, v7

    .line 219
    .line 220
    sub-int/2addr v4, v9

    .line 221
    add-int/lit8 v7, v7, 0x1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    new-array v0, v0, [I

    .line 228
    .line 229
    move v3, p1

    .line 230
    :goto_7
    if-ge v3, v1, :cond_9

    .line 231
    .line 232
    add-int/lit8 v4, v3, 0x1

    .line 233
    .line 234
    aget v5, v0, v3

    .line 235
    .line 236
    aget v3, v2, v3

    .line 237
    .line 238
    add-int/2addr v5, v3

    .line 239
    aput v5, v0, v4

    .line 240
    .line 241
    move v3, v4

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    aget v2, v0, v1

    .line 244
    .line 245
    iput v2, p0, Ld3e;->I:I

    .line 246
    .line 247
    move v2, p1

    .line 248
    :goto_8
    invoke-virtual {p0}, Ld3e;->getChildCount()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-ge v2, v3, :cond_b

    .line 253
    .line 254
    invoke-virtual {p0, v2}, Ld3e;->e(I)Lx2e;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v4, v3, Lx2e;->a:Lz2e;

    .line 259
    .line 260
    iget-object v4, v4, Lz2e;->a:Lb3e;

    .line 261
    .line 262
    iget-object v4, v4, Lb3e;->b:Ly2e;

    .line 263
    .line 264
    iget v5, v4, Ly2e;->a:I

    .line 265
    .line 266
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    iget v4, v4, Ly2e;->b:I

    .line 275
    .line 276
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    aget v5, v0, v5

    .line 285
    .line 286
    aget v4, v0, v4

    .line 287
    .line 288
    iput v5, v3, Lx2e;->q:I

    .line 289
    .line 290
    sub-int/2addr v4, v5

    .line 291
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    iput v4, v3, Lx2e;->l:I

    .line 296
    .line 297
    iget-object v4, v3, Lx2e;->c:Li6c;

    .line 298
    .line 299
    if-eqz v4, :cond_a

    .line 300
    .line 301
    invoke-virtual {v3}, Lx2e;->g()V

    .line 302
    .line 303
    .line 304
    :cond_a
    iget-object v4, v3, Lx2e;->b:Lw2e;

    .line 305
    .line 306
    invoke-virtual {v3}, Lx2e;->c()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    iget-object v5, p0, Ld3e;->T:Lc3e;

    .line 311
    .line 312
    invoke-interface {v5, v4, v3}, Lc3e;->i(Lw2e;I)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_b
    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public setRowCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3e;->d:Lu2e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu2e;->n(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld3e;->i()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ld3e;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRowOrderPreserved(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3e;->d:Lu2e;

    .line 2
    .line 3
    iput-boolean p1, v0, Lu2e;->u:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lu2e;->k()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld3e;->i()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ld3e;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setRtl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld3e;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStriped(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld3e;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseDefaultMargins(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld3e;->f:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ld3e;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
