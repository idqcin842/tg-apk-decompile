.class public final Lifb;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final U:Lteb;

.field public static final V:Lteb;

.field public static final W:Lteb;

.field public static final a0:Lteb;


# instance fields
.field public E:I

.field public F:I

.field public G:[I

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/ArrayList;

.field private M:Landroid/graphics/Path;

.field private N:Landroid/graphics/Path;

.field public final O:Landroid/graphics/RectF;

.field public final P:[F

.field public final Q:Lhfb;

.field public final R:Ljava/util/ArrayList;

.field public S:Z

.field public final T:Lgfb;

.field public final a:Ljib;

.field public b:I

.field public final c:Lxeb;

.field public final d:Lxeb;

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
    new-instance v0, Lteb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lteb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lifb;->U:Lteb;

    .line 8
    .line 9
    new-instance v0, Lteb;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lteb;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lifb;->V:Lteb;

    .line 16
    .line 17
    new-instance v0, Lteb;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lteb;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lifb;->W:Lteb;

    .line 24
    .line 25
    new-instance v0, Lteb;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lteb;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lifb;->a0:Lteb;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhfb;Ljib;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lxeb;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, p0, v0}, Lxeb;-><init>(Lifb;Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lifb;->c:Lxeb;

    .line 11
    .line 12
    new-instance p1, Lxeb;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, p0, v1}, Lxeb;-><init>(Lifb;Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lifb;->d:Lxeb;

    .line 19
    .line 20
    iput v1, p0, Lifb;->e:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lifb;->f:Z

    .line 23
    .line 24
    iput v0, p0, Lifb;->h:I

    .line 25
    .line 26
    iput v1, p0, Lifb;->n:I

    .line 27
    .line 28
    const/high16 p1, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {p1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lifb;->r:I

    .line 35
    .line 36
    const/high16 p1, 0x41100000    # 9.0f

    .line 37
    .line 38
    invoke-static {p1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lifb;->s:I

    .line 43
    .line 44
    const/high16 p1, 0x41400000    # 12.0f

    .line 45
    .line 46
    invoke-static {p1}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lifb;->w:I

    .line 51
    .line 52
    iput-boolean v0, p0, Lifb;->y:Z

    .line 53
    .line 54
    new-array p1, v1, [I

    .line 55
    .line 56
    iput-object p1, p0, Lifb;->G:[I

    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lifb;->K:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lifb;->L:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance p1, Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lifb;->M:Landroid/graphics/Path;

    .line 78
    .line 79
    new-instance p1, Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lifb;->N:Landroid/graphics/Path;

    .line 85
    .line 86
    new-instance p1, Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lifb;->O:Landroid/graphics/RectF;

    .line 92
    .line 93
    const/16 p1, 0x8

    .line 94
    .line 95
    new-array p1, p1, [F

    .line 96
    .line 97
    iput-object p1, p0, Lifb;->P:[F

    .line 98
    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lifb;->R:Ljava/util/ArrayList;

    .line 105
    .line 106
    iput-object p3, p0, Lifb;->a:Ljib;

    .line 107
    .line 108
    const/high16 p1, -0x80000000

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lifb;->setRowCount(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lifb;->setColumnCount(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lifb;->setOrientation(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lifb;->setUseDefaultMargins(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lifb;->setAlignmentMode(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lifb;->setRowOrderPreserved(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lifb;->setColumnOrderPreserved(Z)V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Lifb;->Q:Lhfb;

    .line 132
    .line 133
    new-instance p1, Lgfb;

    .line 134
    .line 135
    invoke-direct {p1, p0, p0}, Lgfb;-><init>(Lifb;Lifb;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lifb;->T:Lgfb;

    .line 139
    .line 140
    invoke-static {p0, p1}, Lmdc;->l(Landroid/view/View;Lp4;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static bridge synthetic a(Lifb;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lifb;->N:Landroid/graphics/Path;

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

.method public static l(Lcfb;IIII)V
    .locals 3

    .line 1
    new-instance v0, Lbfb;

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    invoke-direct {v0, p1, p2}, Lbfb;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcfb;->a:Lffb;

    .line 8
    .line 9
    new-instance p2, Lffb;

    .line 10
    .line 11
    iget-boolean v1, p1, Lffb;->a:Z

    .line 12
    .line 13
    iget-object v2, p1, Lffb;->c:Lteb;

    .line 14
    .line 15
    iget p1, p1, Lffb;->d:F

    .line 16
    .line 17
    invoke-direct {p2, v1, v0, v2, p1}, Lffb;-><init>(ZLbfb;Lteb;F)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcfb;->a:Lffb;

    .line 21
    .line 22
    new-instance p1, Lbfb;

    .line 23
    .line 24
    add-int/2addr p4, p3

    .line 25
    invoke-direct {p1, p3, p4}, Lbfb;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcfb;->b:Lffb;

    .line 29
    .line 30
    new-instance p3, Lffb;

    .line 31
    .line 32
    iget-boolean p4, p2, Lffb;->a:Z

    .line 33
    .line 34
    iget-object v0, p2, Lffb;->c:Lteb;

    .line 35
    .line 36
    iget p2, p2, Lffb;->d:F

    .line 37
    .line 38
    invoke-direct {p3, p4, p1, v0, p2}, Lffb;-><init>(ZLbfb;Lteb;F)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcfb;->b:Lffb;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final b(IIII)V
    .locals 7

    .line 1
    new-instance v0, Lafb;

    .line 2
    .line 3
    iget-object v1, p0, Lifb;->R:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, p0, v2}, Lafb;-><init>(Lifb;I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcfb;

    .line 13
    .line 14
    invoke-direct {v2}, Lcfb;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lffb;

    .line 18
    .line 19
    new-instance v4, Lbfb;

    .line 20
    .line 21
    add-int/2addr p4, p2

    .line 22
    invoke-direct {v4, p2, p4}, Lbfb;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    sget-object v5, Lifb;->a0:Lteb;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct {v3, p4, v4, v5, v6}, Lffb;-><init>(ZLbfb;Lteb;F)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, Lcfb;->a:Lffb;

    .line 33
    .line 34
    new-instance v3, Lffb;

    .line 35
    .line 36
    new-instance v4, Lbfb;

    .line 37
    .line 38
    add-int/2addr p3, p1

    .line 39
    invoke-direct {v4, p1, p3}, Lbfb;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, p4, v4, v5, v6}, Lffb;-><init>(ZLbfb;Lteb;F)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v2, Lcfb;->b:Lffb;

    .line 46
    .line 47
    iput-object v2, v0, Lafb;->a:Lcfb;

    .line 48
    .line 49
    iput p2, v0, Lafb;->j:I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lifb;->i()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;III)V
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
    new-instance v1, Lafb;

    .line 6
    .line 7
    iget-object v2, p0, Lifb;->R:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, p0, v3}, Lafb;-><init>(Lifb;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 17
    .line 18
    new-instance v3, Lcfb;

    .line 19
    .line 20
    invoke-direct {v3}, Lcfb;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lffb;

    .line 24
    .line 25
    new-instance v5, Lbfb;

    .line 26
    .line 27
    iget v6, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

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
    invoke-direct {v5, p3, v6}, Lbfb;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lifb;->a0:Lteb;

    .line 39
    .line 40
    invoke-direct {v4, v7, v5, v8, v6}, Lffb;-><init>(ZLbfb;Lteb;F)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v3, Lcfb;->a:Lffb;

    .line 44
    .line 45
    new-instance v4, Lffb;

    .line 46
    .line 47
    new-instance v5, Lbfb;

    .line 48
    .line 49
    add-int/2addr p4, p2

    .line 50
    invoke-direct {v5, p2, p4}, Lbfb;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/high16 p2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-direct {v4, v7, v5, v8, p2}, Lffb;-><init>(ZLbfb;Lteb;F)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v3, Lcfb;->b:Lffb;

    .line 59
    .line 60
    iput-object v3, v1, Lafb;->a:Lcfb;

    .line 61
    .line 62
    iput p3, v1, Lafb;->j:I

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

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
    iget-object p1, p0, Lifb;->L:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lifb;->i()V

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
    iget v1, v0, Lifb;->n:I

    .line 4
    .line 5
    if-nez v1, :cond_17

    .line 6
    .line 7
    iget v1, v0, Lifb;->e:I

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
    iget-object v4, v0, Lifb;->c:Lxeb;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v4, v0, Lifb;->d:Lxeb;

    .line 20
    .line 21
    :goto_1
    iget v4, v4, Lxeb;->b:I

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
    invoke-virtual {v0}, Lifb;->getChildCount()I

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
    invoke-virtual {v0, v9}, Lifb;->e(I)Lafb;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    iget-object v12, v12, Lafb;->a:Lcfb;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v13, v12, Lcfb;->a:Lffb;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    iget-object v13, v12, Lcfb;->b:Lffb;

    .line 57
    .line 58
    :goto_3
    iget-object v14, v13, Lffb;->b:Lbfb;

    .line 59
    .line 60
    iget-boolean v13, v13, Lffb;->a:Z

    .line 61
    .line 62
    invoke-virtual {v14}, Lbfb;->a()I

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
    iget v10, v14, Lbfb;->a:I

    .line 75
    .line 76
    :cond_4
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object v14, v12, Lcfb;->b:Lffb;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    iget-object v14, v12, Lcfb;->a:Lffb;

    .line 82
    .line 83
    :goto_4
    iget-object v2, v14, Lffb;->b:Lbfb;

    .line 84
    .line 85
    invoke-virtual {v2}, Lbfb;->a()I

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    iget v3, v2, Lbfb;->a:I

    .line 90
    .line 91
    if-lez v17, :cond_11

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    invoke-virtual {v2}, Lbfb;->a()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-gt v5, v6, :cond_12

    .line 100
    .line 101
    iget-boolean v5, v14, Lffb;->a:Z

    .line 102
    .line 103
    invoke-virtual {v2}, Lbfb;->a()I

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
    invoke-static {v12, v10, v15, v11, v2}, Lifb;->l(Lcfb;IIII)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_10
    invoke-static {v12, v11, v2, v10, v15}, Lifb;->l(Lcfb;IIII)V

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
    invoke-static/range {v16 .. v16}, Lifb;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v17

    .line 195
    :cond_13
    const/16 v17, 0x0

    .line 196
    .line 197
    invoke-static/range {v16 .. v16}, Lifb;->h(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v17

    .line 201
    :cond_14
    invoke-virtual {v0}, Lifb;->getChildCount()I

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
    invoke-virtual {v0, v2}, Lifb;->e(I)Lafb;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v4, v4, Lafb;->a:Lcfb;

    .line 214
    .line 215
    mul-int/lit8 v3, v3, 0x1f

    .line 216
    .line 217
    invoke-virtual {v4}, Lcfb;->hashCode()I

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
    iput v3, v0, Lifb;->n:I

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
    invoke-static {v0}, Lifb;->h(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v17

    .line 236
    :cond_17
    invoke-virtual {v0}, Lifb;->getChildCount()I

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
    invoke-virtual {v0, v3}, Lifb;->e(I)Lafb;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-object v5, v5, Lafb;->a:Lcfb;

    .line 249
    .line 250
    mul-int/lit8 v4, v4, 0x1f

    .line 251
    .line 252
    invoke-virtual {v5}, Lcfb;->hashCode()I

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
    invoke-virtual {v0}, Lifb;->i()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lifb;->d()V

    .line 266
    .line 267
    .line 268
    :cond_19
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lifb;->T:Lgfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp24;->f(Landroid/view/MotionEvent;)Z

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

.method public final e(I)Lafb;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lifb;->R:Ljava/util/ArrayList;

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
    check-cast p0, Lafb;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final f(Lafb;ZZ)I
    .locals 2

    .line 1
    iget v0, p0, Lifb;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lifb;->g(Lafb;ZZ)I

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
    iget-object p0, p0, Lifb;->c:Lxeb;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p0, p0, Lifb;->d:Lxeb;

    .line 17
    .line 18
    :goto_0
    if-eqz p3, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lxeb;->j:[I

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lxeb;->e()I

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
    iput-object v0, p0, Lxeb;->j:[I

    .line 32
    .line 33
    :cond_2
    iget-boolean v0, p0, Lxeb;->k:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lxeb;->b(Z)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lxeb;->k:Z

    .line 41
    .line 42
    :cond_3
    iget-object p0, p0, Lxeb;->j:[I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    iget-object v0, p0, Lxeb;->l:[I

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0}, Lxeb;->e()I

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
    iput-object v0, p0, Lxeb;->l:[I

    .line 57
    .line 58
    :cond_5
    iget-boolean v0, p0, Lxeb;->m:Z

    .line 59
    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Lxeb;->b(Z)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lxeb;->m:Z

    .line 67
    .line 68
    :cond_6
    iget-object p0, p0, Lxeb;->l:[I

    .line 69
    .line 70
    :goto_1
    iget-object p1, p1, Lafb;->a:Lcfb;

    .line 71
    .line 72
    if-eqz p2, :cond_7

    .line 73
    .line 74
    iget-object p1, p1, Lcfb;->b:Lffb;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_7
    iget-object p1, p1, Lcfb;->a:Lffb;

    .line 78
    .line 79
    :goto_2
    iget-object p1, p1, Lffb;->b:Lbfb;

    .line 80
    .line 81
    if-eqz p3, :cond_8

    .line 82
    .line 83
    iget p1, p1, Lbfb;->a:I

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_8
    iget p1, p1, Lbfb;->b:I

    .line 87
    .line 88
    :goto_3
    aget p0, p0, p1

    .line 89
    .line 90
    return p0
.end method

.method public final g(Lafb;ZZ)I
    .locals 2

    .line 1
    iget-object p1, p1, Lafb;->a:Lcfb;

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
    iget-boolean v0, p0, Lifb;->f:Z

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
    iget-object p1, p1, Lcfb;->b:Lffb;

    .line 33
    .line 34
    iget-object v0, p0, Lifb;->c:Lxeb;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    iget-object p1, p1, Lcfb;->a:Lffb;

    .line 38
    .line 39
    iget-object v0, p0, Lifb;->d:Lxeb;

    .line 40
    .line 41
    :goto_1
    iget-object p1, p1, Lffb;->b:Lbfb;

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    iget-boolean p0, p0, Lifb;->J:Z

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
    invoke-virtual {v0}, Lxeb;->e()I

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
    iget p0, p0, Lifb;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getChildCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lifb;->R:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lifb;->c:Lxeb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxeb;->e()I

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
    iget p0, p0, Lifb;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getRenderHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lifb;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public getRowCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lifb;->d:Lxeb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxeb;->e()I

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
    iget-boolean p0, p0, Lifb;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lifb;->n:I

    .line 3
    .line 4
    iget-object v0, p0, Lifb;->c:Lxeb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxeb;->k()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lifb;->d:Lxeb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxeb;->k()V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lxeb;->l()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lxeb;->l()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j(Lafb;IIZ)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lifb;->f(Lafb;ZZ)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v2}, Lifb;->f(Lafb;ZZ)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/2addr v3, v1

    .line 12
    add-int/2addr v3, p2

    .line 13
    invoke-virtual {p0, p1, v2, v0}, Lifb;->f(Lafb;ZZ)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, v2, v2}, Lifb;->f(Lafb;ZZ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, p2

    .line 22
    add-int/2addr p0, p3

    .line 23
    invoke-virtual {p1, v3, p0, p4}, Lafb;->d(IIZ)V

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
    iget-object v1, v0, Lifb;->Q:Lhfb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p2, :cond_9

    .line 8
    .line 9
    iget-boolean v4, v0, Lifb;->S:Z

    .line 10
    .line 11
    if-eqz v4, :cond_9

    .line 12
    .line 13
    iget v4, v0, Lifb;->e:I

    .line 14
    .line 15
    if-nez v4, :cond_9

    .line 16
    .line 17
    invoke-virtual {v0}, Lifb;->getChildCount()I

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
    iget v6, v0, Lifb;->w:I

    .line 26
    .line 27
    shl-int/lit8 v11, v6, 0x1

    .line 28
    .line 29
    iget v6, v0, Lifb;->b:I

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
    new-array v14, v4, [Lreb;

    .line 55
    .line 56
    move v15, v3

    .line 57
    :goto_1
    if-ge v15, v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, v15}, Lifb;->e(I)Lafb;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v8, v7, Lafb;->a:Lcfb;

    .line 64
    .line 65
    iget-object v9, v8, Lcfb;->b:Lffb;

    .line 66
    .line 67
    iget-object v9, v9, Lffb;->b:Lbfb;

    .line 68
    .line 69
    iget-object v10, v7, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 70
    .line 71
    invoke-interface {v1, v10, v12}, Lhfb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)Lzeb;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v7, v10}, Lafb;->e(Lzeb;)V

    .line 76
    .line 77
    .line 78
    iget-object v10, v7, Lafb;->b:Lzeb;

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
    invoke-virtual {v0, v7, v3, v3, v2}, Lifb;->j(Lafb;IIZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_1
    iget v10, v0, Lifb;->x:I

    .line 91
    .line 92
    iget v13, v7, Lafb;->f:I

    .line 93
    .line 94
    iget v3, v0, Lifb;->r:I

    .line 95
    .line 96
    add-int/2addr v13, v3

    .line 97
    iget v3, v0, Lifb;->s:I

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
    iget-object v3, v7, Lafb;->b:Lzeb;

    .line 107
    .line 108
    invoke-interface {v3}, Lzeb;->b()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-lez v3, :cond_2

    .line 113
    .line 114
    iget v7, v9, Lbfb;->a:I

    .line 115
    .line 116
    invoke-virtual {v9}, Lbfb;->a()I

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
    new-instance v3, Lreb;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput v7, v3, Lreb;->a:I

    .line 129
    .line 130
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    iput v7, v3, Lreb;->b:I

    .line 135
    .line 136
    iput-boolean v2, v3, Lreb;->g:Z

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
    iput v8, v3, Lreb;->e:I

    .line 144
    .line 145
    iput v8, v3, Lreb;->d:I

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_2
    iget-object v3, v7, Lafb;->b:Lzeb;

    .line 149
    .line 150
    invoke-interface {v3}, Ltib;->a()Landroid/text/Layout;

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
    iget v9, v10, Lbfb;->a:I

    .line 173
    .line 174
    invoke-virtual {v10}, Lbfb;->a()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    iget v13, v7, Lafb;->e:I

    .line 179
    .line 180
    move-object v7, v3

    .line 181
    invoke-static/range {v7 .. v13}, Lsue;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIIII)Lreb;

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
    iget v3, v0, Lifb;->b:I

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-static {v3, v5, v7, v6}, Lsue;->a(IIILjava/util/ArrayList;)[I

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
    invoke-virtual {v0, v5}, Lifb;->e(I)Lafb;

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
    iget-object v8, v6, Lafb;->a:Lcfb;

    .line 214
    .line 215
    iget-object v9, v6, Lafb;->b:Lzeb;

    .line 216
    .line 217
    invoke-interface {v9}, Lzeb;->b()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-lez v9, :cond_5

    .line 222
    .line 223
    iget v7, v7, Lreb;->e:I

    .line 224
    .line 225
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_5
    iget-object v7, v8, Lcfb;->b:Lffb;

    .line 229
    .line 230
    iget-object v7, v7, Lffb;->b:Lbfb;

    .line 231
    .line 232
    iget v9, v7, Lbfb;->a:I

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
    iget v12, v0, Lifb;->b:I

    .line 241
    .line 242
    iget v13, v7, Lbfb;->b:I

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
    iget v9, v6, Lafb;->e:I

    .line 262
    .line 263
    if-le v9, v7, :cond_7

    .line 264
    .line 265
    iget-object v9, v6, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 266
    .line 267
    invoke-interface {v1, v9, v7}, Lhfb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)Lzeb;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v6, v7}, Lafb;->e(Lzeb;)V

    .line 272
    .line 273
    .line 274
    iget v7, v0, Lifb;->x:I

    .line 275
    .line 276
    iget v9, v6, Lafb;->f:I

    .line 277
    .line 278
    iget v10, v0, Lifb;->r:I

    .line 279
    .line 280
    add-int/2addr v9, v10

    .line 281
    iget v10, v0, Lifb;->s:I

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
    iget v7, v6, Lafb;->e:I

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
    invoke-virtual {v0, v6, v7, v8, v2}, Lifb;->j(Lafb;IIZ)V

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
    invoke-virtual {v0}, Lifb;->getChildCount()I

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
    invoke-virtual {v0, v7}, Lifb;->e(I)Lafb;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iget-object v5, v4, Lafb;->a:Lcfb;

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
    iget v8, v0, Lifb;->b:I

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
    iget v8, v0, Lifb;->w:I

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
    iget-object v8, v4, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 342
    .line 343
    invoke-interface {v1, v8, v6}, Lhfb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)Lzeb;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v4, v6}, Lafb;->e(Lzeb;)V

    .line 348
    .line 349
    .line 350
    iget-object v6, v4, Lafb;->b:Lzeb;

    .line 351
    .line 352
    if-eqz v6, :cond_c

    .line 353
    .line 354
    iget v6, v0, Lifb;->x:I

    .line 355
    .line 356
    iget v8, v4, Lafb;->f:I

    .line 357
    .line 358
    iget v9, v0, Lifb;->r:I

    .line 359
    .line 360
    add-int/2addr v8, v9

    .line 361
    iget v9, v0, Lifb;->s:I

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
    iget-object v6, v4, Lafb;->b:Lzeb;

    .line 371
    .line 372
    invoke-interface {v6}, Lzeb;->b()I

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
    iget v6, v4, Lafb;->e:I

    .line 384
    .line 385
    iget v8, v0, Lifb;->w:I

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
    invoke-virtual {v0, v4, v6, v5, v2}, Lifb;->j(Lafb;IIZ)V

    .line 401
    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_d
    iget v6, v0, Lifb;->e:I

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
    iget-object v8, v5, Lcfb;->b:Lffb;

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_f
    iget-object v8, v5, Lcfb;->a:Lffb;

    .line 417
    .line 418
    :goto_e
    sget-object v9, Lffb;->e:Lffb;

    .line 419
    .line 420
    invoke-virtual {v8, v6}, Lffb;->a(Z)Lteb;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    sget-object v10, Lifb;->a0:Lteb;

    .line 425
    .line 426
    if-ne v9, v10, :cond_14

    .line 427
    .line 428
    iget-object v8, v8, Lffb;->b:Lbfb;

    .line 429
    .line 430
    if-eqz v6, :cond_10

    .line 431
    .line 432
    iget-object v9, v0, Lifb;->c:Lxeb;

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_10
    iget-object v9, v0, Lifb;->d:Lxeb;

    .line 436
    .line 437
    :goto_f
    invoke-virtual {v9}, Lxeb;->g()[I

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    iget v10, v8, Lbfb;->b:I

    .line 442
    .line 443
    aget v10, v9, v10

    .line 444
    .line 445
    iget v8, v8, Lbfb;->a:I

    .line 446
    .line 447
    aget v8, v9, v8

    .line 448
    .line 449
    sub-int/2addr v10, v8

    .line 450
    invoke-virtual {v0, v4, v6, v2}, Lifb;->f(Lafb;ZZ)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    const/4 v9, 0x0

    .line 455
    invoke-virtual {v0, v4, v6, v9}, Lifb;->f(Lafb;ZZ)I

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
    iget-object v6, v4, Lafb;->b:Lzeb;

    .line 464
    .line 465
    if-eqz v6, :cond_11

    .line 466
    .line 467
    invoke-interface {v6}, Lzeb;->b()I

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
    div-float/2addr v8, v6

    .line 478
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 487
    .line 488
    iput v6, v4, Lafb;->m:I

    .line 489
    .line 490
    :cond_12
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 491
    .line 492
    const/4 v9, 0x0

    .line 493
    invoke-virtual {v0, v4, v10, v5, v9}, Lifb;->j(Lafb;IIZ)V

    .line 494
    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_13
    const/4 v9, 0x0

    .line 498
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 499
    .line 500
    invoke-virtual {v0, v4, v5, v10, v9}, Lifb;->j(Lafb;IIZ)V

    .line 501
    .line 502
    .line 503
    :cond_14
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 504
    .line 505
    goto/16 :goto_9

    .line 506
    .line 507
    :cond_15
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lifb;->getChildCount()I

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
    invoke-virtual {p0, v1}, Lifb;->e(I)Lafb;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, p1, p0, v3}, Lafb;->a(Landroid/graphics/Canvas;Landroid/view/View;Z)V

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
    invoke-virtual {p0}, Lifb;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 33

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
    invoke-virtual {v1}, Lifb;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v6, v1, Lifb;->d:Lxeb;

    .line 11
    .line 12
    iget-object v7, v1, Lifb;->c:Lxeb;

    .line 13
    .line 14
    if-eqz v7, :cond_0

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    invoke-virtual {v7}, Lxeb;->l()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Lxeb;->l()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v8, 0x0

    .line 25
    iput v8, v1, Lifb;->b:I

    .line 26
    .line 27
    invoke-virtual {v1}, Lifb;->getChildCount()I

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
    invoke-virtual {v1, v4}, Lifb;->e(I)Lafb;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget v9, v1, Lifb;->b:I

    .line 39
    .line 40
    iget-object v5, v5, Lafb;->a:Lcfb;

    .line 41
    .line 42
    iget-object v5, v5, Lcfb;->b:Lffb;

    .line 43
    .line 44
    iget-object v5, v5, Lffb;->b:Lbfb;

    .line 45
    .line 46
    iget v5, v5, Lbfb;->b:I

    .line 47
    .line 48
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iput v5, v1, Lifb;->b:I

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
    invoke-virtual {v1, v0, v9}, Lifb;->k(IZ)V

    .line 59
    .line 60
    .line 61
    iget v3, v1, Lifb;->e:I

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Lxeb;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-boolean v4, v1, Lifb;->y:Z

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
    iget-object v4, v7, Lxeb;->v:Ldfb;

    .line 82
    .line 83
    iput v3, v4, Ldfb;->a:I

    .line 84
    .line 85
    iget-object v4, v7, Lxeb;->w:Ldfb;

    .line 86
    .line 87
    neg-int v5, v3

    .line 88
    iput v5, v4, Ldfb;->a:I

    .line 89
    .line 90
    iput-boolean v8, v7, Lxeb;->q:Z

    .line 91
    .line 92
    invoke-virtual {v7}, Lxeb;->g()[I

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1, v0, v8}, Lifb;->k(IZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v2}, Lxeb;->i(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v6, v2}, Lxeb;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v0, v8}, Lifb;->k(IZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v0}, Lxeb;->i(I)I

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
    iget-object v0, v7, Lxeb;->v:Ldfb;

    .line 127
    .line 128
    iput v3, v0, Ldfb;->a:I

    .line 129
    .line 130
    iget-object v0, v7, Lxeb;->w:Ldfb;

    .line 131
    .line 132
    neg-int v2, v3

    .line 133
    iput v2, v0, Ldfb;->a:I

    .line 134
    .line 135
    iput-boolean v8, v7, Lxeb;->q:Z

    .line 136
    .line 137
    invoke-virtual {v7}, Lxeb;->g()[I

    .line 138
    .line 139
    .line 140
    iget-object v0, v6, Lxeb;->v:Ldfb;

    .line 141
    .line 142
    iput v10, v0, Ldfb;->a:I

    .line 143
    .line 144
    iget-object v0, v6, Lxeb;->w:Ldfb;

    .line 145
    .line 146
    neg-int v2, v10

    .line 147
    iput v2, v0, Ldfb;->a:I

    .line 148
    .line 149
    iput-boolean v8, v6, Lxeb;->q:Z

    .line 150
    .line 151
    invoke-virtual {v6}, Lxeb;->g()[I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Lxeb;->g()[I

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v6}, Lxeb;->g()[I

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
    iget-object v14, v1, Lifb;->K:Ljava/util/ArrayList;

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
    invoke-virtual {v1}, Lifb;->getChildCount()I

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
    invoke-virtual {v1, v3}, Lifb;->e(I)Lafb;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v4, v2, Lafb;->a:Lcfb;

    .line 189
    .line 190
    iget-object v5, v4, Lcfb;->b:Lffb;

    .line 191
    .line 192
    iget-object v4, v4, Lcfb;->a:Lffb;

    .line 193
    .line 194
    iget-object v8, v5, Lffb;->b:Lbfb;

    .line 195
    .line 196
    iget-object v9, v4, Lffb;->b:Lbfb;

    .line 197
    .line 198
    move/from16 p1, v0

    .line 199
    .line 200
    iget v0, v8, Lbfb;->a:I

    .line 201
    .line 202
    aget v17, v11, v0

    .line 203
    .line 204
    iget v0, v9, Lbfb;->a:I

    .line 205
    .line 206
    aget v18, v12, v0

    .line 207
    .line 208
    iget v0, v8, Lbfb;->b:I

    .line 209
    .line 210
    aget v0, v11, v0

    .line 211
    .line 212
    iget v8, v9, Lbfb;->b:I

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
    iget v0, v2, Lafb;->k:I

    .line 221
    .line 222
    move-object/from16 v19, v6

    .line 223
    .line 224
    iget v6, v2, Lafb;->l:I

    .line 225
    .line 226
    move/from16 p2, v0

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    invoke-virtual {v5, v0}, Lffb;->a(Z)Lteb;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-virtual {v4, v0}, Lffb;->a(Z)Lteb;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v7}, Lxeb;->f()Lefb;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move/from16 v20, v3

    .line 243
    .line 244
    iget-object v3, v0, Lefb;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, [Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v0, v0, Lefb;->b:Ljava/lang/Object;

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
    check-cast v0, Lyeb;

    .line 257
    .line 258
    invoke-virtual/range {v19 .. v19}, Lxeb;->f()Lefb;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object/from16 v21, v7

    .line 263
    .line 264
    iget-object v7, v3, Lefb;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v7, [Ljava/lang/Object;

    .line 267
    .line 268
    iget-object v3, v3, Lefb;->b:Ljava/lang/Object;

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
    check-cast v7, Lyeb;

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    invoke-virtual {v0, v3}, Lyeb;->d(Z)I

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
    invoke-virtual {v5, v2, v0}, Lteb;->b(Lafb;I)I

    .line 289
    .line 290
    .line 291
    move-result v23

    .line 292
    invoke-virtual {v7, v3}, Lyeb;->d(Z)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    sub-int v0, v8, v0

    .line 297
    .line 298
    invoke-virtual {v4, v2, v0}, Lteb;->b(Lafb;I)I

    .line 299
    .line 300
    .line 301
    move-result v24

    .line 302
    invoke-virtual {v1, v2, v3, v3}, Lifb;->f(Lafb;ZZ)I

    .line 303
    .line 304
    .line 305
    move-result v25

    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {v1, v2, v0, v3}, Lifb;->f(Lafb;ZZ)I

    .line 308
    .line 309
    .line 310
    move-result v26

    .line 311
    move-object/from16 v27, v5

    .line 312
    .line 313
    invoke-virtual {v1, v2, v3, v0}, Lifb;->f(Lafb;ZZ)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-virtual {v1, v2, v0, v0}, Lifb;->f(Lafb;ZZ)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    add-int v28, v25, v5

    .line 322
    .line 323
    add-int v29, v26, v3

    .line 324
    .line 325
    add-int v0, p2, v28

    .line 326
    .line 327
    move v3, v5

    .line 328
    const/4 v5, 0x1

    .line 329
    move/from16 v32, v20

    .line 330
    .line 331
    move/from16 v20, p1

    .line 332
    .line 333
    move-object/from16 p1, v7

    .line 334
    .line 335
    move/from16 v7, p2

    .line 336
    .line 337
    move/from16 p2, v8

    .line 338
    .line 339
    move v8, v3

    .line 340
    move-object/from16 v3, v27

    .line 341
    .line 342
    move-object/from16 v27, v4

    .line 343
    .line 344
    move v4, v0

    .line 345
    move-object/from16 v0, v22

    .line 346
    .line 347
    move/from16 v22, v32

    .line 348
    .line 349
    invoke-virtual/range {v0 .. v5}, Lyeb;->a(Lifb;Lafb;Lteb;IZ)I

    .line 350
    .line 351
    .line 352
    move-result v30

    .line 353
    add-int v4, v6, v29

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move-object/from16 v0, p1

    .line 359
    .line 360
    move/from16 v31, v9

    .line 361
    .line 362
    move-object v9, v3

    .line 363
    move-object/from16 v3, v27

    .line 364
    .line 365
    invoke-virtual/range {v0 .. v5}, Lyeb;->a(Lifb;Lafb;Lteb;IZ)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    sub-int v4, v31, v28

    .line 370
    .line 371
    invoke-virtual {v9, v7, v4}, Lteb;->c(II)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    sub-int v5, p2, v29

    .line 376
    .line 377
    invoke-virtual {v3, v6, v5}, Lteb;->c(II)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    add-int v17, v17, v23

    .line 382
    .line 383
    add-int v5, v17, v30

    .line 384
    .line 385
    iget-boolean v6, v1, Lifb;->J:Z

    .line 386
    .line 387
    if-nez v6, :cond_4

    .line 388
    .line 389
    add-int v25, v25, v5

    .line 390
    .line 391
    :goto_3
    move/from16 v5, v25

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_4
    invoke-static {v15, v4, v8, v5}, Lxf4;->f(IIII)I

    .line 395
    .line 396
    .line 397
    move-result v25

    .line 398
    goto :goto_3

    .line 399
    :goto_4
    add-int v18, v18, v24

    .line 400
    .line 401
    add-int v18, v18, v0

    .line 402
    .line 403
    add-int v0, v18, v26

    .line 404
    .line 405
    iget-object v6, v2, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 406
    .line 407
    if-eqz v6, :cond_8

    .line 408
    .line 409
    iget v6, v2, Lafb;->k:I

    .line 410
    .line 411
    if-ne v4, v6, :cond_5

    .line 412
    .line 413
    iget v6, v2, Lafb;->l:I

    .line 414
    .line 415
    if-ne v3, v6, :cond_5

    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    goto :goto_5

    .line 419
    :cond_5
    const/4 v6, 0x0

    .line 420
    invoke-virtual {v2, v4, v3, v6}, Lafb;->d(IIZ)V

    .line 421
    .line 422
    .line 423
    :goto_5
    iget v4, v2, Lafb;->m:I

    .line 424
    .line 425
    if-eqz v4, :cond_8

    .line 426
    .line 427
    if-eq v4, v3, :cond_8

    .line 428
    .line 429
    iget-object v3, v2, Lafb;->a:Lcfb;

    .line 430
    .line 431
    iget-object v3, v3, Lcfb;->a:Lffb;

    .line 432
    .line 433
    iget-object v3, v3, Lffb;->b:Lbfb;

    .line 434
    .line 435
    iget v4, v3, Lbfb;->b:I

    .line 436
    .line 437
    iget v3, v3, Lbfb;->a:I

    .line 438
    .line 439
    sub-int/2addr v4, v3

    .line 440
    const/4 v3, 0x1

    .line 441
    if-gt v4, v3, :cond_8

    .line 442
    .line 443
    iget-object v3, v1, Lifb;->L:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    move v7, v6

    .line 450
    :goto_6
    if-ge v7, v4, :cond_7

    .line 451
    .line 452
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    check-cast v8, Landroid/graphics/PointF;

    .line 457
    .line 458
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 459
    .line 460
    iget-object v6, v2, Lafb;->a:Lcfb;

    .line 461
    .line 462
    iget-object v6, v6, Lcfb;->a:Lffb;

    .line 463
    .line 464
    iget-object v6, v6, Lffb;->b:Lbfb;

    .line 465
    .line 466
    iget v6, v6, Lbfb;->a:I

    .line 467
    .line 468
    int-to-float v6, v6

    .line 469
    cmpg-float v9, v9, v6

    .line 470
    .line 471
    if-gtz v9, :cond_6

    .line 472
    .line 473
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 474
    .line 475
    cmpl-float v6, v8, v6

    .line 476
    .line 477
    if-gtz v6, :cond_8

    .line 478
    .line 479
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_7
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    :cond_8
    iput v5, v2, Lafb;->p:I

    .line 486
    .line 487
    iput v0, v2, Lafb;->q:I

    .line 488
    .line 489
    add-int/lit8 v2, v22, 0x1

    .line 490
    .line 491
    move-object/from16 v6, v19

    .line 492
    .line 493
    move/from16 v0, v20

    .line 494
    .line 495
    move-object/from16 v7, v21

    .line 496
    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    move v2, v0

    .line 504
    const/4 v0, 0x0

    .line 505
    :goto_7
    if-ge v0, v2, :cond_18

    .line 506
    .line 507
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lafb;

    .line 512
    .line 513
    iget v4, v3, Lafb;->l:I

    .line 514
    .line 515
    iget v5, v3, Lafb;->d:I

    .line 516
    .line 517
    iget v6, v3, Lafb;->m:I

    .line 518
    .line 519
    sub-int/2addr v4, v6

    .line 520
    add-int/lit8 v6, v5, 0x1

    .line 521
    .line 522
    iget-object v7, v1, Lifb;->R:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    :goto_8
    if-ge v6, v8, :cond_c

    .line 529
    .line 530
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    check-cast v9, Lafb;

    .line 535
    .line 536
    iget-object v11, v3, Lafb;->a:Lcfb;

    .line 537
    .line 538
    iget-object v11, v11, Lcfb;->a:Lffb;

    .line 539
    .line 540
    iget-object v11, v11, Lffb;->b:Lbfb;

    .line 541
    .line 542
    iget v11, v11, Lbfb;->a:I

    .line 543
    .line 544
    iget-object v12, v9, Lafb;->a:Lcfb;

    .line 545
    .line 546
    iget-object v12, v12, Lcfb;->a:Lffb;

    .line 547
    .line 548
    iget-object v12, v12, Lffb;->b:Lbfb;

    .line 549
    .line 550
    iget v12, v12, Lbfb;->a:I

    .line 551
    .line 552
    if-ne v11, v12, :cond_c

    .line 553
    .line 554
    iget v11, v3, Lafb;->m:I

    .line 555
    .line 556
    iget v12, v9, Lafb;->m:I

    .line 557
    .line 558
    if-ge v11, v12, :cond_a

    .line 559
    .line 560
    const/4 v6, 0x1

    .line 561
    goto :goto_9

    .line 562
    :cond_a
    iget v9, v9, Lafb;->l:I

    .line 563
    .line 564
    sub-int/2addr v9, v12

    .line 565
    if-lez v9, :cond_b

    .line 566
    .line 567
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_c
    const/4 v6, 0x0

    .line 575
    :goto_9
    if-nez v6, :cond_f

    .line 576
    .line 577
    add-int/lit8 v8, v5, -0x1

    .line 578
    .line 579
    :goto_a
    if-ltz v8, :cond_f

    .line 580
    .line 581
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Lafb;

    .line 586
    .line 587
    iget-object v11, v3, Lafb;->a:Lcfb;

    .line 588
    .line 589
    iget-object v11, v11, Lcfb;->a:Lffb;

    .line 590
    .line 591
    iget-object v11, v11, Lffb;->b:Lbfb;

    .line 592
    .line 593
    iget v11, v11, Lbfb;->a:I

    .line 594
    .line 595
    iget-object v12, v9, Lafb;->a:Lcfb;

    .line 596
    .line 597
    iget-object v12, v12, Lcfb;->a:Lffb;

    .line 598
    .line 599
    iget-object v12, v12, Lffb;->b:Lbfb;

    .line 600
    .line 601
    iget v12, v12, Lbfb;->a:I

    .line 602
    .line 603
    if-ne v11, v12, :cond_f

    .line 604
    .line 605
    iget v11, v3, Lafb;->m:I

    .line 606
    .line 607
    iget v12, v9, Lafb;->m:I

    .line 608
    .line 609
    if-ge v11, v12, :cond_d

    .line 610
    .line 611
    const/4 v6, 0x1

    .line 612
    goto :goto_b

    .line 613
    :cond_d
    iget v9, v9, Lafb;->l:I

    .line 614
    .line 615
    sub-int/2addr v9, v12

    .line 616
    if-lez v9, :cond_e

    .line 617
    .line 618
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    :cond_e
    add-int/lit8 v8, v8, -0x1

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_f
    :goto_b
    if-eqz v6, :cond_10

    .line 626
    .line 627
    :goto_c
    const/16 v16, 0x1

    .line 628
    .line 629
    goto/16 :goto_10

    .line 630
    .line 631
    :cond_10
    iget v6, v3, Lafb;->m:I

    .line 632
    .line 633
    iput v6, v3, Lafb;->l:I

    .line 634
    .line 635
    invoke-virtual {v3}, Lafb;->g()V

    .line 636
    .line 637
    .line 638
    sub-int/2addr v10, v4

    .line 639
    iget-object v6, v3, Lafb;->a:Lcfb;

    .line 640
    .line 641
    iget-object v6, v6, Lcfb;->a:Lffb;

    .line 642
    .line 643
    iget-object v6, v6, Lffb;->b:Lbfb;

    .line 644
    .line 645
    iget v6, v6, Lbfb;->a:I

    .line 646
    .line 647
    const/16 v16, 0x1

    .line 648
    .line 649
    add-int/lit8 v6, v6, 0x1

    .line 650
    .line 651
    :goto_d
    array-length v8, v13

    .line 652
    if-ge v6, v8, :cond_11

    .line 653
    .line 654
    aget v8, v13, v6

    .line 655
    .line 656
    sub-int/2addr v8, v4

    .line 657
    aput v8, v13, v6

    .line 658
    .line 659
    add-int/lit8 v6, v6, 0x1

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    move v8, v2

    .line 667
    move v2, v0

    .line 668
    const/4 v0, 0x0

    .line 669
    :goto_e
    if-ge v0, v6, :cond_17

    .line 670
    .line 671
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    check-cast v9, Lafb;

    .line 676
    .line 677
    if-ne v3, v9, :cond_12

    .line 678
    .line 679
    move/from16 v17, v0

    .line 680
    .line 681
    goto :goto_f

    .line 682
    :cond_12
    iget-object v11, v3, Lafb;->a:Lcfb;

    .line 683
    .line 684
    iget-object v11, v11, Lcfb;->a:Lffb;

    .line 685
    .line 686
    iget-object v11, v11, Lffb;->b:Lbfb;

    .line 687
    .line 688
    iget v11, v11, Lbfb;->a:I

    .line 689
    .line 690
    iget-object v12, v9, Lafb;->a:Lcfb;

    .line 691
    .line 692
    iget-object v12, v12, Lcfb;->a:Lffb;

    .line 693
    .line 694
    iget-object v12, v12, Lffb;->b:Lbfb;

    .line 695
    .line 696
    iget v12, v12, Lbfb;->a:I

    .line 697
    .line 698
    if-ne v11, v12, :cond_15

    .line 699
    .line 700
    iget v11, v9, Lafb;->m:I

    .line 701
    .line 702
    iget v12, v9, Lafb;->l:I

    .line 703
    .line 704
    if-eq v11, v12, :cond_14

    .line 705
    .line 706
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    iget v11, v9, Lafb;->d:I

    .line 710
    .line 711
    if-ge v11, v5, :cond_13

    .line 712
    .line 713
    add-int/lit8 v2, v2, -0x1

    .line 714
    .line 715
    :cond_13
    add-int/lit8 v8, v8, -0x1

    .line 716
    .line 717
    :cond_14
    iget v11, v9, Lafb;->l:I

    .line 718
    .line 719
    sub-int/2addr v11, v4

    .line 720
    iput v11, v9, Lafb;->l:I

    .line 721
    .line 722
    iget v12, v9, Lafb;->k:I

    .line 723
    .line 724
    move/from16 v17, v0

    .line 725
    .line 726
    const/4 v0, 0x1

    .line 727
    invoke-virtual {v9, v12, v11, v0}, Lafb;->d(IIZ)V

    .line 728
    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_15
    move/from16 v17, v0

    .line 732
    .line 733
    if-ge v11, v12, :cond_16

    .line 734
    .line 735
    iget v0, v9, Lafb;->q:I

    .line 736
    .line 737
    sub-int/2addr v0, v4

    .line 738
    iput v0, v9, Lafb;->q:I

    .line 739
    .line 740
    :cond_16
    :goto_f
    add-int/lit8 v0, v17, 0x1

    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_17
    move v0, v2

    .line 744
    move v2, v8

    .line 745
    goto :goto_c

    .line 746
    :goto_10
    add-int/lit8 v0, v0, 0x1

    .line 747
    .line 748
    goto/16 :goto_7

    .line 749
    .line 750
    :cond_18
    invoke-virtual {v1}, Lifb;->getChildCount()I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    const/4 v8, 0x0

    .line 755
    :goto_11
    if-ge v8, v0, :cond_19

    .line 756
    .line 757
    invoke-virtual {v1, v8}, Lifb;->e(I)Lafb;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    iget-object v3, v2, Lafb;->b:Lzeb;

    .line 762
    .line 763
    invoke-virtual {v2}, Lafb;->c()I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    iget-object v5, v1, Lifb;->Q:Lhfb;

    .line 768
    .line 769
    invoke-interface {v5, v3, v4}, Lhfb;->k(Lzeb;I)V

    .line 770
    .line 771
    .line 772
    iget v3, v2, Lafb;->p:I

    .line 773
    .line 774
    iput v3, v2, Lafb;->n:I

    .line 775
    .line 776
    iget v3, v2, Lafb;->k:I

    .line 777
    .line 778
    iput v3, v2, Lafb;->o:I

    .line 779
    .line 780
    add-int/lit8 v8, v8, 0x1

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_19
    iput v15, v1, Lifb;->E:I

    .line 784
    .line 785
    iput v10, v1, Lifb;->F:I

    .line 786
    .line 787
    iput-object v13, v1, Lifb;->G:[I

    .line 788
    .line 789
    invoke-virtual {v1, v15, v10}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 790
    .line 791
    .line 792
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lifb;->c:Lxeb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lifb;->d:Lxeb;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lxeb;->l()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lxeb;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setAlignmentMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lifb;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lifb;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBalancedColumns(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lifb;->S:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lifb;->S:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lifb;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColumnCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lifb;->c:Lxeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxeb;->n(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lifb;->i()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lifb;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setColumnOrderPreserved(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lifb;->c:Lxeb;

    .line 2
    .line 3
    iput-boolean p1, v0, Lxeb;->u:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lxeb;->k()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lifb;->i()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lifb;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDrawLines(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lifb;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFillWidth(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lifb;->y:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lifb;->y:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lifb;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinimumCellHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lifb;->x:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lifb;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget v0, p0, Lifb;->e:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lifb;->e:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lifb;->i()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lifb;->requestLayout()V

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
    iput p1, p0, Lifb;->E:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    move v1, p1

    .line 13
    :goto_0
    invoke-virtual {p0}, Lifb;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lifb;->e(I)Lafb;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget v3, p0, Lifb;->E:I

    .line 26
    .line 27
    if-eq v3, v0, :cond_0

    .line 28
    .line 29
    iget v4, v2, Lafb;->n:I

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
    iget v5, v2, Lafb;->n:I

    .line 40
    .line 41
    iget v6, v2, Lafb;->o:I

    .line 42
    .line 43
    add-int/2addr v5, v6

    .line 44
    iget v6, p0, Lifb;->E:I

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
    iput v3, v2, Lafb;->p:I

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
    iput v3, v2, Lafb;->k:I

    .line 61
    .line 62
    iget-object v3, v2, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v3, v2, Lafb;->b:Lzeb;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Lafb;->f()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget v3, v2, Lafb;->n:I

    .line 75
    .line 76
    iget v4, v2, Lafb;->o:I

    .line 77
    .line 78
    add-int/2addr v4, v3

    .line 79
    iput v3, v2, Lafb;->p:I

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
    iput v3, v2, Lafb;->k:I

    .line 87
    .line 88
    iget-object v3, v2, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    iget-object v3, v2, Lafb;->b:Lzeb;

    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2}, Lafb;->f()V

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
    iget-object v0, p0, Lifb;->G:[I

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
    iput p1, p0, Lifb;->F:I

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
    iget-object v4, p0, Lifb;->G:[I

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
    invoke-virtual {p0}, Lifb;->getChildCount()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-ge v3, v4, :cond_8

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Lifb;->e(I)Lafb;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-object v5, v4, Lafb;->b:Lzeb;

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-interface {v5}, Lzeb;->b()I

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
    iget-object v6, v4, Lafb;->a:Lcfb;

    .line 161
    .line 162
    iget-object v6, v6, Lcfb;->a:Lffb;

    .line 163
    .line 164
    iget-object v6, v6, Lffb;->b:Lbfb;

    .line 165
    .line 166
    iget v7, v6, Lbfb;->a:I

    .line 167
    .line 168
    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    iget v6, v6, Lbfb;->b:I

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
    iget v4, v4, Lafb;->k:I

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
    iput v2, p0, Lifb;->F:I

    .line 246
    .line 247
    move v2, p1

    .line 248
    :goto_8
    invoke-virtual {p0}, Lifb;->getChildCount()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-ge v2, v3, :cond_b

    .line 253
    .line 254
    invoke-virtual {p0, v2}, Lifb;->e(I)Lafb;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v4, v3, Lafb;->a:Lcfb;

    .line 259
    .line 260
    iget-object v4, v4, Lcfb;->a:Lffb;

    .line 261
    .line 262
    iget-object v4, v4, Lffb;->b:Lbfb;

    .line 263
    .line 264
    iget v5, v4, Lbfb;->a:I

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
    iget v4, v4, Lbfb;->b:I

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
    iput v5, v3, Lafb;->q:I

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
    iput v4, v3, Lafb;->l:I

    .line 296
    .line 297
    iget-object v4, v3, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 298
    .line 299
    if-eqz v4, :cond_a

    .line 300
    .line 301
    invoke-virtual {v3}, Lafb;->g()V

    .line 302
    .line 303
    .line 304
    :cond_a
    iget-object v4, v3, Lafb;->b:Lzeb;

    .line 305
    .line 306
    invoke-virtual {v3}, Lafb;->c()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    iget-object v5, p0, Lifb;->Q:Lhfb;

    .line 311
    .line 312
    invoke-interface {v5, v4, v3}, Lhfb;->k(Lzeb;I)V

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
    iget-object v0, p0, Lifb;->d:Lxeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxeb;->n(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lifb;->i()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lifb;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRowOrderPreserved(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lifb;->d:Lxeb;

    .line 2
    .line 3
    iput-boolean p1, v0, Lxeb;->u:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lxeb;->k()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lifb;->i()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lifb;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setRtl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lifb;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStriped(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lifb;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseDefaultMargins(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lifb;->f:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lifb;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
