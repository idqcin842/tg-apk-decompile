.class public final Lzi9;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Landroid/graphics/RectF;

.field public final F:Landroid/graphics/RectF;

.field private final G:Landroid/graphics/Path;

.field public final H:Lsm;

.field public I:S

.field public J:Z

.field public K:Z

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public a:Ljfb;

.field public final b:Lckb;

.field public c:[I

.field public d:[I

.field public e:[I

.field public f:[I

.field public h:Lyi9;

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array v0, p1, [I

    .line 6
    .line 7
    iput-object v0, p0, Lzi9;->c:[I

    .line 8
    .line 9
    new-array v0, p1, [I

    .line 10
    .line 11
    iput-object v0, p0, Lzi9;->d:[I

    .line 12
    .line 13
    new-array v0, p1, [I

    .line 14
    .line 15
    iput-object v0, p0, Lzi9;->e:[I

    .line 16
    .line 17
    new-array v0, p1, [I

    .line 18
    .line 19
    iput-object v0, p0, Lzi9;->f:[I

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lzi9;->n:Landroid/graphics/Paint;

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lzi9;->r:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance v2, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lzi9;->s:Landroid/graphics/Paint;

    .line 42
    .line 43
    new-instance v2, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lzi9;->w:Landroid/graphics/Paint;

    .line 49
    .line 50
    new-instance v3, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lzi9;->x:Landroid/graphics/Paint;

    .line 56
    .line 57
    new-instance v3, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lzi9;->y:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance v1, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lzi9;->E:Landroid/graphics/RectF;

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lzi9;->F:Landroid/graphics/RectF;

    .line 77
    .line 78
    new-instance v1, Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 84
    .line 85
    iput-object p2, p0, Lzi9;->b:Lckb;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 99
    .line 100
    .line 101
    const p2, 0x3f28f5c3    # 0.66f

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lnl;->O(F)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    .line 113
    .line 114
    const/high16 p1, 0x40000000    # 2.0f

    .line 115
    .line 116
    invoke-static {p1}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-float p1, p1

    .line 121
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lsm;

    .line 135
    .line 136
    const-wide/16 v7, 0xdc

    .line 137
    .line 138
    sget-object v9, Ld03;->h:Ld03;

    .line 139
    .line 140
    const-wide/16 v5, 0x0

    .line 141
    .line 142
    move-object v4, p0

    .line 143
    invoke-direct/range {v3 .. v9}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v4, Lzi9;->H:Lsm;

    .line 147
    .line 148
    invoke-virtual {v4}, Lzi9;->b()V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;
    .locals 9

    .line 1
    iget-object v0, p0, Lzi9;->a:Ljfb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget v2, v0, Ljfb;->b:I

    .line 7
    .line 8
    if-eqz v2, :cond_6

    .line 9
    .line 10
    iget v0, v0, Ljfb;->c:I

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eq v0, p0, :cond_2

    .line 29
    .line 30
    instance-of v2, v0, Laj9;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v0, Laj9;

    .line 35
    .line 36
    iget-object v0, v0, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v0, v1

    .line 45
    :goto_1
    if-eqz v0, :cond_3

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    iget-object v0, p0, Lzi9;->h:Lyi9;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    iget-object v0, p0, Lzi9;->a:Ljfb;

    .line 53
    .line 54
    iget-object v0, v0, Ljfb;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const v3, 0x7fffffff

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    move v4, v3

    .line 66
    :cond_4
    :goto_2
    if-ge v5, v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 75
    .line 76
    iget-object v7, p0, Lzi9;->h:Lyi9;

    .line 77
    .line 78
    check-cast v7, Lme9;

    .line 79
    .line 80
    iget-object v7, v7, Lme9;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    iget-object v7, p0, Lzi9;->a:Ljfb;

    .line 91
    .line 92
    invoke-virtual {v7, v6}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-object v8, p0, Lzi9;->a:Ljfb;

    .line 97
    .line 98
    invoke-virtual {v8, v6}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-lt v7, v3, :cond_5

    .line 103
    .line 104
    if-ne v7, v3, :cond_4

    .line 105
    .line 106
    if-ge v8, v4, :cond_4

    .line 107
    .line 108
    :cond_5
    move-object v1, v6

    .line 109
    move v3, v7

    .line 110
    move v4, v8

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    return-object v1
.end method

.method public final b()V
    .locals 6

    .line 1
    sget v0, Lgkb;->fi:I

    .line 2
    .line 3
    iget-object v1, p0, Lzi9;->b:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lzi9;->n:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgkb;->M6:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget v4, Lgkb;->ei:I

    .line 33
    .line 34
    invoke-static {v4, v1}, Lgkb;->w0(ILckb;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, p0, Lzi9;->r:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x14

    .line 44
    .line 45
    invoke-static {v4, v2, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lzi9;->s:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0xff

    .line 55
    .line 56
    iput-short v0, p0, Lzi9;->I:S

    .line 57
    .line 58
    sget v0, Lgkb;->Di:I

    .line 59
    .line 60
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, p0, Lzi9;->w:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    iget-object v3, p0, Lzi9;->x:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    sget v4, Lgkb;->E6:I

    .line 77
    .line 78
    invoke-static {v4, v1}, Lgkb;->w0(ILckb;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iput v4, p0, Lzi9;->P:I

    .line 83
    .line 84
    sget v4, Lgkb;->Hi:I

    .line 85
    .line 86
    invoke-static {v4, v1}, Lgkb;->w0(ILckb;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, p0, Lzi9;->Q:I

    .line 91
    .line 92
    iget v4, p0, Lzi9;->P:I

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lzi9;->y:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final c(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    if-lt p2, p1, :cond_2

    .line 5
    .line 6
    :goto_0
    if-gt p1, p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzi9;->n(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_2
    return v0
.end method

.method public final d(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    if-lt p2, p1, :cond_2

    .line 5
    .line 6
    :goto_0
    if-gt p1, p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzi9;->o(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_2
    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iput-boolean v7, v0, Lzi9;->K:Z

    .line 7
    .line 8
    iput-boolean v7, v0, Lzi9;->J:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lzi9;->a()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v3, v0, Lzi9;->a:Ljfb;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, v0, Lzi9;->a:Ljfb;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ltz v3, :cond_3

    .line 30
    .line 31
    if-ltz v4, :cond_3

    .line 32
    .line 33
    iget v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    move v5, v8

    .line 38
    :cond_0
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    move v2, v8

    .line 43
    :cond_1
    invoke-virtual {v0, v3}, Lzi9;->o(I)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    iput-boolean v8, v0, Lzi9;->J:Z

    .line 50
    .line 51
    iget-object v6, v0, Lzi9;->f:[I

    .line 52
    .line 53
    aget v9, v6, v3

    .line 54
    .line 55
    iput v9, v0, Lzi9;->L:I

    .line 56
    .line 57
    add-int/2addr v3, v5

    .line 58
    iget-object v5, v0, Lzi9;->a:Ljfb;

    .line 59
    .line 60
    iget v5, v5, Ljfb;->b:I

    .line 61
    .line 62
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    aget v3, v6, v3

    .line 67
    .line 68
    iput v3, v0, Lzi9;->M:I

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0, v4}, Lzi9;->n(I)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iput-boolean v8, v0, Lzi9;->K:Z

    .line 77
    .line 78
    iget-object v3, v0, Lzi9;->e:[I

    .line 79
    .line 80
    aget v5, v3, v4

    .line 81
    .line 82
    iput v5, v0, Lzi9;->N:I

    .line 83
    .line 84
    add-int/2addr v4, v2

    .line 85
    iget-object v2, v0, Lzi9;->a:Ljfb;

    .line 86
    .line 87
    iget v2, v2, Ljfb;->c:I

    .line 88
    .line 89
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    aget v2, v3, v2

    .line 94
    .line 95
    iput v2, v0, Lzi9;->O:I

    .line 96
    .line 97
    :cond_3
    iget-object v2, v0, Lzi9;->a:Ljfb;

    .line 98
    .line 99
    iget-object v9, v0, Lzi9;->E:Landroid/graphics/RectF;

    .line 100
    .line 101
    const/high16 v10, 0x41200000    # 10.0f

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    iget v3, v2, Ljfb;->b:I

    .line 106
    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    iget v3, v2, Ljfb;->c:I

    .line 110
    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    iget-object v2, v2, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    move v11, v8

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move v11, v7

    .line 124
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lzi9;->e:[I

    .line 128
    .line 129
    aget v3, v2, v7

    .line 130
    .line 131
    int-to-float v3, v3

    .line 132
    iget-object v4, v0, Lzi9;->f:[I

    .line 133
    .line 134
    aget v5, v4, v7

    .line 135
    .line 136
    int-to-float v5, v5

    .line 137
    iget-object v6, v0, Lzi9;->a:Ljfb;

    .line 138
    .line 139
    iget v12, v6, Ljfb;->c:I

    .line 140
    .line 141
    aget v2, v2, v12

    .line 142
    .line 143
    int-to-float v2, v2

    .line 144
    iget v6, v6, Ljfb;->b:I

    .line 145
    .line 146
    aget v4, v4, v6

    .line 147
    .line 148
    int-to-float v4, v4

    .line 149
    invoke-virtual {v9, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lzi9;->G:Landroid/graphics/Path;

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lzi9;->G:Landroid/graphics/Path;

    .line 158
    .line 159
    invoke-static {v10}, Lnl;->O(F)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v10}, Lnl;->O(F)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 168
    .line 169
    invoke-virtual {v2, v9, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lzi9;->G:Landroid/graphics/Path;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 175
    .line 176
    .line 177
    move v12, v7

    .line 178
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-ge v12, v2, :cond_8

    .line 183
    .line 184
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    instance-of v3, v2, Laj9;

    .line 189
    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    check-cast v2, Laj9;

    .line 193
    .line 194
    iget-object v3, v0, Lzi9;->a:Ljfb;

    .line 195
    .line 196
    iget-object v4, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iget-object v4, v0, Lzi9;->a:Ljfb;

    .line 203
    .line 204
    iget-object v5, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-ltz v3, :cond_7

    .line 211
    .line 212
    if-ltz v4, :cond_7

    .line 213
    .line 214
    iget-object v5, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 215
    .line 216
    invoke-static {v5}, Ljfb;->n(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    iget-object v6, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 221
    .line 222
    invoke-static {v6}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    iget-object v13, v0, Lzi9;->e:[I

    .line 227
    .line 228
    aget v14, v13, v4

    .line 229
    .line 230
    iget-object v15, v0, Lzi9;->f:[I

    .line 231
    .line 232
    aget v15, v15, v3

    .line 233
    .line 234
    add-int/2addr v4, v5

    .line 235
    iget-object v5, v0, Lzi9;->a:Ljfb;

    .line 236
    .line 237
    iget v5, v5, Ljfb;->c:I

    .line 238
    .line 239
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    aget v4, v13, v4

    .line 244
    .line 245
    iget-object v5, v0, Lzi9;->f:[I

    .line 246
    .line 247
    add-int/2addr v6, v3

    .line 248
    iget-object v13, v0, Lzi9;->a:Ljfb;

    .line 249
    .line 250
    iget v13, v13, Ljfb;->b:I

    .line 251
    .line 252
    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    aget v5, v5, v6

    .line 257
    .line 258
    iget-object v2, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 259
    .line 260
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 261
    .line 262
    if-eqz v2, :cond_6

    .line 263
    .line 264
    int-to-float v2, v14

    .line 265
    int-to-float v3, v15

    .line 266
    int-to-float v4, v4

    .line 267
    int-to-float v5, v5

    .line 268
    iget-object v6, v0, Lzi9;->r:Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    move-object/from16 v1, p1

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_6
    if-eqz v11, :cond_5

    .line 277
    .line 278
    rem-int/lit8 v3, v3, 0x2

    .line 279
    .line 280
    if-nez v3, :cond_5

    .line 281
    .line 282
    int-to-float v2, v14

    .line 283
    int-to-float v3, v15

    .line 284
    int-to-float v4, v4

    .line 285
    int-to-float v5, v5

    .line 286
    iget-object v6, v0, Lzi9;->s:Landroid/graphics/Paint;

    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 297
    .line 298
    .line 299
    :cond_9
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lzi9;->l()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_b

    .line 307
    .line 308
    invoke-virtual {v0}, Lzi9;->k()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v0}, Lzi9;->r()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-virtual {v0}, Lzi9;->j()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v0}, Lzi9;->q()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-virtual {v0, v2, v3}, Lzi9;->d(II)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_a

    .line 329
    .line 330
    iget-object v6, v0, Lzi9;->f:[I

    .line 331
    .line 332
    aget v2, v6, v2

    .line 333
    .line 334
    add-int/2addr v3, v8

    .line 335
    aget v3, v6, v3

    .line 336
    .line 337
    invoke-virtual {v0, v1, v2, v3}, Lzi9;->h(Landroid/graphics/Canvas;II)V

    .line 338
    .line 339
    .line 340
    :cond_a
    invoke-virtual {v0, v4, v5}, Lzi9;->c(II)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_d

    .line 345
    .line 346
    iget-object v2, v0, Lzi9;->e:[I

    .line 347
    .line 348
    aget v3, v2, v4

    .line 349
    .line 350
    add-int/2addr v5, v8

    .line 351
    aget v2, v2, v5

    .line 352
    .line 353
    invoke-virtual {v0, v1, v3, v2}, Lzi9;->g(Landroid/graphics/Canvas;II)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_b
    iget-boolean v2, v0, Lzi9;->J:Z

    .line 358
    .line 359
    if-eqz v2, :cond_c

    .line 360
    .line 361
    iget v2, v0, Lzi9;->L:I

    .line 362
    .line 363
    iget v3, v0, Lzi9;->M:I

    .line 364
    .line 365
    invoke-virtual {v0, v1, v2, v3}, Lzi9;->h(Landroid/graphics/Canvas;II)V

    .line 366
    .line 367
    .line 368
    :cond_c
    iget-boolean v2, v0, Lzi9;->K:Z

    .line 369
    .line 370
    if-eqz v2, :cond_d

    .line 371
    .line 372
    iget v2, v0, Lzi9;->N:I

    .line 373
    .line 374
    iget v3, v0, Lzi9;->O:I

    .line 375
    .line 376
    invoke-virtual {v0, v1, v2, v3}, Lzi9;->g(Landroid/graphics/Canvas;II)V

    .line 377
    .line 378
    .line 379
    :cond_d
    :goto_3
    iget-object v2, v0, Lzi9;->a:Ljfb;

    .line 380
    .line 381
    const/high16 v11, 0x40000000    # 2.0f

    .line 382
    .line 383
    if-eqz v2, :cond_17

    .line 384
    .line 385
    iget-object v3, v2, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 386
    .line 387
    if-eqz v3, :cond_17

    .line 388
    .line 389
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 390
    .line 391
    if-eqz v3, :cond_17

    .line 392
    .line 393
    iget-object v6, v0, Lzi9;->n:Landroid/graphics/Paint;

    .line 394
    .line 395
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    div-float/2addr v2, v11

    .line 400
    invoke-static {v10}, Lnl;->O(F)F

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    iget-object v4, v0, Lzi9;->e:[I

    .line 405
    .line 406
    aget v5, v4, v7

    .line 407
    .line 408
    int-to-float v5, v5

    .line 409
    add-float/2addr v5, v2

    .line 410
    iget-object v10, v0, Lzi9;->f:[I

    .line 411
    .line 412
    aget v13, v10, v7

    .line 413
    .line 414
    int-to-float v13, v13

    .line 415
    add-float/2addr v13, v2

    .line 416
    iget-object v14, v0, Lzi9;->a:Ljfb;

    .line 417
    .line 418
    iget v15, v14, Ljfb;->c:I

    .line 419
    .line 420
    aget v4, v4, v15

    .line 421
    .line 422
    int-to-float v4, v4

    .line 423
    sub-float/2addr v4, v2

    .line 424
    iget v14, v14, Ljfb;->b:I

    .line 425
    .line 426
    aget v10, v10, v14

    .line 427
    .line 428
    int-to-float v10, v10

    .line 429
    sub-float/2addr v10, v2

    .line 430
    invoke-virtual {v9, v5, v13, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v9, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 434
    .line 435
    .line 436
    move v9, v8

    .line 437
    :goto_4
    iget-object v2, v0, Lzi9;->a:Ljfb;

    .line 438
    .line 439
    iget v2, v2, Ljfb;->c:I

    .line 440
    .line 441
    if-ge v9, v2, :cond_12

    .line 442
    .line 443
    iget-object v2, v0, Lzi9;->e:[I

    .line 444
    .line 445
    aget v10, v2, v9

    .line 446
    .line 447
    move v13, v7

    .line 448
    const/4 v2, -0x1

    .line 449
    :goto_5
    iget-object v3, v0, Lzi9;->a:Ljfb;

    .line 450
    .line 451
    iget v4, v3, Ljfb;->b:I

    .line 452
    .line 453
    if-ge v13, v4, :cond_10

    .line 454
    .line 455
    iget-object v3, v3, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 456
    .line 457
    aget-object v3, v3, v13

    .line 458
    .line 459
    add-int/lit8 v4, v9, -0x1

    .line 460
    .line 461
    aget-object v4, v3, v4

    .line 462
    .line 463
    aget-object v3, v3, v9

    .line 464
    .line 465
    if-eq v4, v3, :cond_e

    .line 466
    .line 467
    if-gez v2, :cond_f

    .line 468
    .line 469
    iget-object v2, v0, Lzi9;->f:[I

    .line 470
    .line 471
    aget v2, v2, v13

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_e
    if-ltz v2, :cond_f

    .line 475
    .line 476
    int-to-float v3, v10

    .line 477
    move v4, v3

    .line 478
    int-to-float v3, v2

    .line 479
    iget-object v2, v0, Lzi9;->f:[I

    .line 480
    .line 481
    aget v2, v2, v13

    .line 482
    .line 483
    int-to-float v5, v2

    .line 484
    move v2, v4

    .line 485
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 486
    .line 487
    .line 488
    const/4 v2, -0x1

    .line 489
    :cond_f
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 490
    .line 491
    move-object/from16 v1, p1

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_10
    if-ltz v2, :cond_11

    .line 495
    .line 496
    int-to-float v1, v10

    .line 497
    int-to-float v3, v2

    .line 498
    iget-object v2, v0, Lzi9;->f:[I

    .line 499
    .line 500
    aget v2, v2, v4

    .line 501
    .line 502
    int-to-float v5, v2

    .line 503
    move v4, v1

    .line 504
    move v2, v1

    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 508
    .line 509
    .line 510
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 511
    .line 512
    move-object/from16 v1, p1

    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_12
    move v9, v8

    .line 516
    :goto_7
    iget-object v2, v0, Lzi9;->a:Ljfb;

    .line 517
    .line 518
    iget v1, v2, Ljfb;->b:I

    .line 519
    .line 520
    if-ge v9, v1, :cond_17

    .line 521
    .line 522
    iget-object v1, v0, Lzi9;->f:[I

    .line 523
    .line 524
    aget v10, v1, v9

    .line 525
    .line 526
    move v13, v7

    .line 527
    const/4 v1, -0x1

    .line 528
    :goto_8
    iget-object v2, v0, Lzi9;->a:Ljfb;

    .line 529
    .line 530
    iget v3, v2, Ljfb;->c:I

    .line 531
    .line 532
    if-ge v13, v3, :cond_15

    .line 533
    .line 534
    iget-object v2, v2, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 535
    .line 536
    add-int/lit8 v3, v9, -0x1

    .line 537
    .line 538
    aget-object v3, v2, v3

    .line 539
    .line 540
    aget-object v3, v3, v13

    .line 541
    .line 542
    aget-object v2, v2, v9

    .line 543
    .line 544
    aget-object v2, v2, v13

    .line 545
    .line 546
    if-eq v3, v2, :cond_13

    .line 547
    .line 548
    if-gez v1, :cond_14

    .line 549
    .line 550
    iget-object v1, v0, Lzi9;->e:[I

    .line 551
    .line 552
    aget v1, v1, v13

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_13
    if-ltz v1, :cond_14

    .line 556
    .line 557
    int-to-float v2, v1

    .line 558
    int-to-float v3, v10

    .line 559
    iget-object v1, v0, Lzi9;->e:[I

    .line 560
    .line 561
    aget v1, v1, v13

    .line 562
    .line 563
    int-to-float v4, v1

    .line 564
    move v5, v3

    .line 565
    move-object/from16 v1, p1

    .line 566
    .line 567
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 568
    .line 569
    .line 570
    const/4 v1, -0x1

    .line 571
    :cond_14
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_15
    if-ltz v1, :cond_16

    .line 575
    .line 576
    int-to-float v2, v1

    .line 577
    int-to-float v1, v10

    .line 578
    iget-object v4, v0, Lzi9;->e:[I

    .line 579
    .line 580
    aget v3, v4, v3

    .line 581
    .line 582
    int-to-float v4, v3

    .line 583
    move v5, v1

    .line 584
    move v3, v1

    .line 585
    move-object/from16 v1, p1

    .line 586
    .line 587
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 588
    .line 589
    .line 590
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_17
    if-eqz v2, :cond_19

    .line 594
    .line 595
    invoke-virtual {v0}, Lzi9;->l()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    const/4 v9, 0x0

    .line 600
    if-eqz v1, :cond_18

    .line 601
    .line 602
    const/high16 v1, 0x3f800000    # 1.0f

    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_18
    move v1, v9

    .line 606
    :goto_a
    iget-object v2, v0, Lzi9;->H:Lsm;

    .line 607
    .line 608
    invoke-virtual {v2, v7, v1}, Lsm;->e(ZF)F

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    const v2, 0x3a83126f    # 0.001f

    .line 613
    .line 614
    .line 615
    cmpg-float v2, v1, v2

    .line 616
    .line 617
    if-gtz v2, :cond_1a

    .line 618
    .line 619
    :cond_19
    move-object/from16 v3, p1

    .line 620
    .line 621
    goto/16 :goto_15

    .line 622
    .line 623
    :cond_1a
    iget-short v2, v0, Lzi9;->I:S

    .line 624
    .line 625
    int-to-float v2, v2

    .line 626
    mul-float/2addr v2, v1

    .line 627
    float-to-int v2, v2

    .line 628
    iget-object v6, v0, Lzi9;->w:Landroid/graphics/Paint;

    .line 629
    .line 630
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 631
    .line 632
    .line 633
    invoke-static {v11}, Lnl;->O(F)F

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    const v3, 0x3ecccccd    # 0.4f

    .line 638
    .line 639
    .line 640
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    mul-float/2addr v1, v2

    .line 645
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 646
    .line 647
    .line 648
    move v10, v7

    .line 649
    :goto_b
    iget-object v1, v0, Lzi9;->a:Ljfb;

    .line 650
    .line 651
    iget v1, v1, Ljfb;->b:I

    .line 652
    .line 653
    if-gt v10, v1, :cond_21

    .line 654
    .line 655
    iget-object v2, v0, Lzi9;->f:[I

    .line 656
    .line 657
    if-ge v10, v1, :cond_1b

    .line 658
    .line 659
    aget v1, v2, v10

    .line 660
    .line 661
    :goto_c
    move v13, v1

    .line 662
    goto :goto_d

    .line 663
    :cond_1b
    aget v1, v2, v1

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :goto_d
    move v14, v7

    .line 667
    const/4 v1, -0x1

    .line 668
    :goto_e
    iget-object v2, v0, Lzi9;->a:Ljfb;

    .line 669
    .line 670
    iget v2, v2, Ljfb;->c:I

    .line 671
    .line 672
    if-ge v14, v2, :cond_1f

    .line 673
    .line 674
    add-int/lit8 v2, v10, -0x1

    .line 675
    .line 676
    invoke-virtual {v0, v2, v14}, Lzi9;->p(II)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-virtual {v0, v10, v14}, Lzi9;->p(II)Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eq v2, v3, :cond_1c

    .line 685
    .line 686
    if-gez v1, :cond_1e

    .line 687
    .line 688
    iget-object v1, v0, Lzi9;->e:[I

    .line 689
    .line 690
    aget v1, v1, v14

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_1c
    if-ltz v1, :cond_1e

    .line 694
    .line 695
    iget-object v2, v0, Lzi9;->e:[I

    .line 696
    .line 697
    aget v2, v2, v14

    .line 698
    .line 699
    if-le v2, v1, :cond_1d

    .line 700
    .line 701
    int-to-float v3, v1

    .line 702
    invoke-virtual {v0, v1, v13}, Lzi9;->f(II)F

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    add-float/2addr v1, v3

    .line 707
    int-to-float v3, v2

    .line 708
    invoke-virtual {v0, v2, v13}, Lzi9;->f(II)F

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    sub-float v4, v3, v2

    .line 713
    .line 714
    cmpl-float v2, v4, v1

    .line 715
    .line 716
    if-lez v2, :cond_1d

    .line 717
    .line 718
    int-to-float v3, v13

    .line 719
    move v5, v3

    .line 720
    move v2, v1

    .line 721
    move-object/from16 v1, p1

    .line 722
    .line 723
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 724
    .line 725
    .line 726
    :cond_1d
    const/4 v1, -0x1

    .line 727
    :cond_1e
    :goto_f
    add-int/lit8 v14, v14, 0x1

    .line 728
    .line 729
    goto :goto_e

    .line 730
    :cond_1f
    if-ltz v1, :cond_20

    .line 731
    .line 732
    iget-object v3, v0, Lzi9;->e:[I

    .line 733
    .line 734
    aget v2, v3, v2

    .line 735
    .line 736
    if-le v2, v1, :cond_20

    .line 737
    .line 738
    int-to-float v3, v1

    .line 739
    invoke-virtual {v0, v1, v13}, Lzi9;->f(II)F

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    add-float/2addr v1, v3

    .line 744
    int-to-float v3, v2

    .line 745
    invoke-virtual {v0, v2, v13}, Lzi9;->f(II)F

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    sub-float v4, v3, v2

    .line 750
    .line 751
    cmpl-float v2, v4, v1

    .line 752
    .line 753
    if-lez v2, :cond_20

    .line 754
    .line 755
    int-to-float v3, v13

    .line 756
    move v5, v3

    .line 757
    move v2, v1

    .line 758
    move-object/from16 v1, p1

    .line 759
    .line 760
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 761
    .line 762
    .line 763
    :cond_20
    add-int/lit8 v10, v10, 0x1

    .line 764
    .line 765
    goto :goto_b

    .line 766
    :cond_21
    move v10, v7

    .line 767
    :goto_10
    iget-object v1, v0, Lzi9;->a:Ljfb;

    .line 768
    .line 769
    iget v2, v1, Ljfb;->c:I

    .line 770
    .line 771
    if-gt v10, v2, :cond_28

    .line 772
    .line 773
    iget-object v1, v0, Lzi9;->e:[I

    .line 774
    .line 775
    if-ge v10, v2, :cond_22

    .line 776
    .line 777
    aget v1, v1, v10

    .line 778
    .line 779
    :goto_11
    move v13, v1

    .line 780
    goto :goto_12

    .line 781
    :cond_22
    aget v1, v1, v2

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :goto_12
    move v14, v7

    .line 785
    const/4 v1, -0x1

    .line 786
    :goto_13
    iget-object v2, v0, Lzi9;->a:Ljfb;

    .line 787
    .line 788
    iget v2, v2, Ljfb;->b:I

    .line 789
    .line 790
    if-ge v14, v2, :cond_26

    .line 791
    .line 792
    add-int/lit8 v2, v10, -0x1

    .line 793
    .line 794
    invoke-virtual {v0, v14, v2}, Lzi9;->p(II)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-virtual {v0, v14, v10}, Lzi9;->p(II)Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-eq v2, v3, :cond_23

    .line 803
    .line 804
    if-gez v1, :cond_25

    .line 805
    .line 806
    iget-object v1, v0, Lzi9;->f:[I

    .line 807
    .line 808
    aget v1, v1, v14

    .line 809
    .line 810
    goto :goto_14

    .line 811
    :cond_23
    if-ltz v1, :cond_25

    .line 812
    .line 813
    iget-object v2, v0, Lzi9;->f:[I

    .line 814
    .line 815
    aget v2, v2, v14

    .line 816
    .line 817
    if-le v2, v1, :cond_24

    .line 818
    .line 819
    int-to-float v3, v1

    .line 820
    invoke-virtual {v0, v13, v1}, Lzi9;->f(II)F

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    add-float/2addr v3, v1

    .line 825
    int-to-float v1, v2

    .line 826
    invoke-virtual {v0, v13, v2}, Lzi9;->f(II)F

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    sub-float v5, v1, v2

    .line 831
    .line 832
    cmpl-float v1, v5, v3

    .line 833
    .line 834
    if-lez v1, :cond_24

    .line 835
    .line 836
    int-to-float v2, v13

    .line 837
    move v4, v2

    .line 838
    move-object/from16 v1, p1

    .line 839
    .line 840
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 841
    .line 842
    .line 843
    :cond_24
    const/4 v1, -0x1

    .line 844
    :cond_25
    :goto_14
    add-int/lit8 v14, v14, 0x1

    .line 845
    .line 846
    goto :goto_13

    .line 847
    :cond_26
    if-ltz v1, :cond_27

    .line 848
    .line 849
    iget-object v3, v0, Lzi9;->f:[I

    .line 850
    .line 851
    aget v2, v3, v2

    .line 852
    .line 853
    if-le v2, v1, :cond_27

    .line 854
    .line 855
    int-to-float v3, v1

    .line 856
    invoke-virtual {v0, v13, v1}, Lzi9;->f(II)F

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    add-float/2addr v3, v1

    .line 861
    int-to-float v1, v2

    .line 862
    invoke-virtual {v0, v13, v2}, Lzi9;->f(II)F

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    sub-float v5, v1, v2

    .line 867
    .line 868
    cmpl-float v1, v5, v3

    .line 869
    .line 870
    if-lez v1, :cond_27

    .line 871
    .line 872
    int-to-float v2, v13

    .line 873
    move v4, v2

    .line 874
    move-object/from16 v1, p1

    .line 875
    .line 876
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 877
    .line 878
    .line 879
    :cond_27
    add-int/lit8 v10, v10, 0x1

    .line 880
    .line 881
    goto :goto_10

    .line 882
    :cond_28
    move-object/from16 v3, p1

    .line 883
    .line 884
    iget v1, v1, Ljfb;->b:I

    .line 885
    .line 886
    iget-object v4, v0, Lzi9;->e:[I

    .line 887
    .line 888
    aget v4, v4, v7

    .line 889
    .line 890
    iget-object v5, v0, Lzi9;->f:[I

    .line 891
    .line 892
    aget v5, v5, v7

    .line 893
    .line 894
    const/high16 v6, 0x43340000    # 180.0f

    .line 895
    .line 896
    invoke-virtual {v0, v6, v4, v5, v3}, Lzi9;->i(FIILandroid/graphics/Canvas;)V

    .line 897
    .line 898
    .line 899
    iget-object v4, v0, Lzi9;->e:[I

    .line 900
    .line 901
    aget v4, v4, v2

    .line 902
    .line 903
    iget-object v5, v0, Lzi9;->f:[I

    .line 904
    .line 905
    aget v5, v5, v7

    .line 906
    .line 907
    const/high16 v6, 0x43870000    # 270.0f

    .line 908
    .line 909
    invoke-virtual {v0, v6, v4, v5, v3}, Lzi9;->i(FIILandroid/graphics/Canvas;)V

    .line 910
    .line 911
    .line 912
    iget-object v4, v0, Lzi9;->e:[I

    .line 913
    .line 914
    aget v4, v4, v7

    .line 915
    .line 916
    iget-object v5, v0, Lzi9;->f:[I

    .line 917
    .line 918
    aget v5, v5, v1

    .line 919
    .line 920
    const/high16 v6, 0x42b40000    # 90.0f

    .line 921
    .line 922
    invoke-virtual {v0, v6, v4, v5, v3}, Lzi9;->i(FIILandroid/graphics/Canvas;)V

    .line 923
    .line 924
    .line 925
    iget-object v4, v0, Lzi9;->e:[I

    .line 926
    .line 927
    aget v2, v4, v2

    .line 928
    .line 929
    iget-object v4, v0, Lzi9;->f:[I

    .line 930
    .line 931
    aget v1, v4, v1

    .line 932
    .line 933
    invoke-virtual {v0, v9, v2, v1, v3}, Lzi9;->i(FIILandroid/graphics/Canvas;)V

    .line 934
    .line 935
    .line 936
    :goto_15
    iget-object v1, v0, Lzi9;->a:Ljfb;

    .line 937
    .line 938
    if-eqz v1, :cond_3a

    .line 939
    .line 940
    const/high16 v1, 0x40400000    # 3.0f

    .line 941
    .line 942
    invoke-static {v1}, Lnl;->O(F)F

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    div-float/2addr v1, v11

    .line 947
    const/high16 v2, 0x41000000    # 8.0f

    .line 948
    .line 949
    invoke-static {v2}, Lnl;->M(F)I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    int-to-float v2, v2

    .line 954
    iget-object v4, v0, Lzi9;->e:[I

    .line 955
    .line 956
    aget v4, v4, v7

    .line 957
    .line 958
    const/high16 v5, 0x40c00000    # 6.0f

    .line 959
    .line 960
    invoke-static {v5}, Lnl;->M(F)I

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    sub-int/2addr v4, v6

    .line 965
    int-to-float v4, v4

    .line 966
    sub-float/2addr v4, v1

    .line 967
    iget-object v6, v0, Lzi9;->f:[I

    .line 968
    .line 969
    iget-object v7, v0, Lzi9;->a:Ljfb;

    .line 970
    .line 971
    iget v7, v7, Ljfb;->b:I

    .line 972
    .line 973
    aget v6, v6, v7

    .line 974
    .line 975
    invoke-static {v5}, Lnl;->M(F)I

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    add-int/2addr v5, v6

    .line 980
    int-to-float v5, v5

    .line 981
    add-float/2addr v5, v1

    .line 982
    invoke-virtual {v0}, Lzi9;->l()Z

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    iget-object v7, v0, Lzi9;->x:Landroid/graphics/Paint;

    .line 987
    .line 988
    if-eqz v6, :cond_34

    .line 989
    .line 990
    invoke-virtual {v0}, Lzi9;->k()I

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    invoke-virtual {v0}, Lzi9;->r()I

    .line 995
    .line 996
    .line 997
    move-result v9

    .line 998
    invoke-virtual {v0}, Lzi9;->j()I

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    invoke-virtual {v0}, Lzi9;->q()I

    .line 1003
    .line 1004
    .line 1005
    move-result v13

    .line 1006
    if-ltz v6, :cond_3a

    .line 1007
    .line 1008
    if-ltz v10, :cond_3a

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lzi9;->a()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v14

    .line 1014
    invoke-virtual {v0}, Lzi9;->v()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v15

    .line 1018
    move/from16 v16, v11

    .line 1019
    .line 1020
    if-nez v14, :cond_29

    .line 1021
    .line 1022
    move v11, v6

    .line 1023
    goto :goto_16

    .line 1024
    :cond_29
    iget-object v11, v0, Lzi9;->a:Ljfb;

    .line 1025
    .line 1026
    invoke-virtual {v11, v14}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v11

    .line 1030
    :goto_16
    if-nez v14, :cond_2a

    .line 1031
    .line 1032
    add-int/lit8 v17, v11, 0x1

    .line 1033
    .line 1034
    move/from16 v8, v17

    .line 1035
    .line 1036
    goto :goto_17

    .line 1037
    :cond_2a
    iget v12, v14, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 1038
    .line 1039
    if-nez v12, :cond_2b

    .line 1040
    .line 1041
    move v12, v8

    .line 1042
    :cond_2b
    add-int/2addr v12, v11

    .line 1043
    iget-object v8, v0, Lzi9;->a:Ljfb;

    .line 1044
    .line 1045
    iget v8, v8, Ljfb;->b:I

    .line 1046
    .line 1047
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    :goto_17
    iget-object v12, v0, Lzi9;->f:[I

    .line 1052
    .line 1053
    if-eqz v15, :cond_2c

    .line 1054
    .line 1055
    aget v8, v12, v6

    .line 1056
    .line 1057
    add-int/lit8 v11, v9, 0x1

    .line 1058
    .line 1059
    aget v11, v12, v11

    .line 1060
    .line 1061
    add-int/2addr v8, v11

    .line 1062
    int-to-float v8, v8

    .line 1063
    :goto_18
    div-float v8, v8, v16

    .line 1064
    .line 1065
    goto :goto_19

    .line 1066
    :cond_2c
    aget v11, v12, v11

    .line 1067
    .line 1068
    aget v8, v12, v8

    .line 1069
    .line 1070
    add-int/2addr v11, v8

    .line 1071
    int-to-float v8, v11

    .line 1072
    goto :goto_18

    .line 1073
    :goto_19
    if-eqz v15, :cond_2d

    .line 1074
    .line 1075
    invoke-virtual {v0, v6, v9}, Lzi9;->d(II)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    if-eqz v6, :cond_2d

    .line 1080
    .line 1081
    iget v6, v0, Lzi9;->Q:I

    .line 1082
    .line 1083
    goto :goto_1a

    .line 1084
    :cond_2d
    iget v6, v0, Lzi9;->P:I

    .line 1085
    .line 1086
    :goto_1a
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1087
    .line 1088
    .line 1089
    const/4 v6, -0x1

    .line 1090
    :goto_1b
    const/4 v9, 0x1

    .line 1091
    if-gt v6, v9, :cond_2e

    .line 1092
    .line 1093
    int-to-float v9, v6

    .line 1094
    mul-float/2addr v9, v2

    .line 1095
    add-float/2addr v9, v8

    .line 1096
    invoke-virtual {v3, v4, v9, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1097
    .line 1098
    .line 1099
    add-int/lit8 v6, v6, 0x1

    .line 1100
    .line 1101
    goto :goto_1b

    .line 1102
    :cond_2e
    invoke-virtual {v0}, Lzi9;->u()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    if-nez v14, :cond_2f

    .line 1107
    .line 1108
    move v6, v10

    .line 1109
    goto :goto_1c

    .line 1110
    :cond_2f
    iget-object v6, v0, Lzi9;->a:Ljfb;

    .line 1111
    .line 1112
    invoke-virtual {v6, v14}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 1113
    .line 1114
    .line 1115
    move-result v6

    .line 1116
    :goto_1c
    if-nez v14, :cond_30

    .line 1117
    .line 1118
    add-int/lit8 v8, v6, 0x1

    .line 1119
    .line 1120
    goto :goto_1d

    .line 1121
    :cond_30
    iget v8, v14, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 1122
    .line 1123
    if-nez v8, :cond_31

    .line 1124
    .line 1125
    const/4 v8, 0x1

    .line 1126
    :cond_31
    add-int/2addr v8, v6

    .line 1127
    iget-object v9, v0, Lzi9;->a:Ljfb;

    .line 1128
    .line 1129
    iget v9, v9, Ljfb;->c:I

    .line 1130
    .line 1131
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    :goto_1d
    iget-object v9, v0, Lzi9;->e:[I

    .line 1136
    .line 1137
    if-eqz v4, :cond_32

    .line 1138
    .line 1139
    aget v6, v9, v10

    .line 1140
    .line 1141
    add-int/lit8 v8, v13, 0x1

    .line 1142
    .line 1143
    aget v8, v9, v8

    .line 1144
    .line 1145
    :goto_1e
    add-int/2addr v6, v8

    .line 1146
    int-to-float v6, v6

    .line 1147
    div-float v6, v6, v16

    .line 1148
    .line 1149
    goto :goto_1f

    .line 1150
    :cond_32
    aget v6, v9, v6

    .line 1151
    .line 1152
    aget v8, v9, v8

    .line 1153
    .line 1154
    goto :goto_1e

    .line 1155
    :goto_1f
    if-eqz v4, :cond_33

    .line 1156
    .line 1157
    invoke-virtual {v0, v10, v13}, Lzi9;->c(II)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    if-eqz v4, :cond_33

    .line 1162
    .line 1163
    iget v0, v0, Lzi9;->Q:I

    .line 1164
    .line 1165
    goto :goto_20

    .line 1166
    :cond_33
    iget v0, v0, Lzi9;->P:I

    .line 1167
    .line 1168
    :goto_20
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1169
    .line 1170
    .line 1171
    const/4 v12, -0x1

    .line 1172
    :goto_21
    const/4 v9, 0x1

    .line 1173
    if-gt v12, v9, :cond_3a

    .line 1174
    .line 1175
    int-to-float v0, v12

    .line 1176
    mul-float/2addr v0, v2

    .line 1177
    add-float/2addr v0, v6

    .line 1178
    invoke-virtual {v3, v0, v5, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1179
    .line 1180
    .line 1181
    add-int/lit8 v12, v12, 0x1

    .line 1182
    .line 1183
    goto :goto_21

    .line 1184
    :cond_34
    move/from16 v16, v11

    .line 1185
    .line 1186
    invoke-virtual {v0}, Lzi9;->a()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    if-eqz v6, :cond_3a

    .line 1191
    .line 1192
    iget-object v8, v0, Lzi9;->a:Ljfb;

    .line 1193
    .line 1194
    invoke-virtual {v8, v6}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 1195
    .line 1196
    .line 1197
    move-result v8

    .line 1198
    iget-object v9, v0, Lzi9;->a:Ljfb;

    .line 1199
    .line 1200
    invoke-virtual {v9, v6}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v9

    .line 1204
    if-ltz v8, :cond_3a

    .line 1205
    .line 1206
    if-ltz v9, :cond_3a

    .line 1207
    .line 1208
    iget v10, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 1209
    .line 1210
    if-nez v10, :cond_35

    .line 1211
    .line 1212
    const/4 v10, 0x1

    .line 1213
    :cond_35
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 1214
    .line 1215
    if-nez v6, :cond_36

    .line 1216
    .line 1217
    const/4 v6, 0x1

    .line 1218
    :cond_36
    iget-object v11, v0, Lzi9;->f:[I

    .line 1219
    .line 1220
    aget v12, v11, v8

    .line 1221
    .line 1222
    add-int/2addr v8, v10

    .line 1223
    iget-object v10, v0, Lzi9;->a:Ljfb;

    .line 1224
    .line 1225
    iget v10, v10, Ljfb;->b:I

    .line 1226
    .line 1227
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 1228
    .line 1229
    .line 1230
    move-result v8

    .line 1231
    aget v8, v11, v8

    .line 1232
    .line 1233
    add-int/2addr v12, v8

    .line 1234
    int-to-float v8, v12

    .line 1235
    div-float v8, v8, v16

    .line 1236
    .line 1237
    iget-boolean v10, v0, Lzi9;->J:Z

    .line 1238
    .line 1239
    if-eqz v10, :cond_37

    .line 1240
    .line 1241
    iget v10, v0, Lzi9;->Q:I

    .line 1242
    .line 1243
    goto :goto_22

    .line 1244
    :cond_37
    iget v10, v0, Lzi9;->P:I

    .line 1245
    .line 1246
    :goto_22
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1247
    .line 1248
    .line 1249
    const/4 v10, -0x1

    .line 1250
    :goto_23
    const/4 v11, 0x1

    .line 1251
    if-gt v10, v11, :cond_38

    .line 1252
    .line 1253
    int-to-float v11, v10

    .line 1254
    mul-float/2addr v11, v2

    .line 1255
    add-float/2addr v11, v8

    .line 1256
    invoke-virtual {v3, v4, v11, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1257
    .line 1258
    .line 1259
    add-int/lit8 v10, v10, 0x1

    .line 1260
    .line 1261
    goto :goto_23

    .line 1262
    :cond_38
    iget-object v4, v0, Lzi9;->e:[I

    .line 1263
    .line 1264
    aget v8, v4, v9

    .line 1265
    .line 1266
    add-int/2addr v9, v6

    .line 1267
    iget-object v6, v0, Lzi9;->a:Ljfb;

    .line 1268
    .line 1269
    iget v6, v6, Ljfb;->c:I

    .line 1270
    .line 1271
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 1272
    .line 1273
    .line 1274
    move-result v6

    .line 1275
    aget v4, v4, v6

    .line 1276
    .line 1277
    add-int/2addr v8, v4

    .line 1278
    int-to-float v4, v8

    .line 1279
    div-float v4, v4, v16

    .line 1280
    .line 1281
    iget-boolean v6, v0, Lzi9;->K:Z

    .line 1282
    .line 1283
    if-eqz v6, :cond_39

    .line 1284
    .line 1285
    iget v0, v0, Lzi9;->Q:I

    .line 1286
    .line 1287
    goto :goto_24

    .line 1288
    :cond_39
    iget v0, v0, Lzi9;->P:I

    .line 1289
    .line 1290
    :goto_24
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1291
    .line 1292
    .line 1293
    const/4 v9, 0x1

    .line 1294
    const/4 v12, -0x1

    .line 1295
    :goto_25
    if-gt v12, v9, :cond_3a

    .line 1296
    .line 1297
    int-to-float v0, v12

    .line 1298
    mul-float/2addr v0, v2

    .line 1299
    add-float/2addr v0, v4

    .line 1300
    invoke-virtual {v3, v0, v5, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1301
    .line 1302
    .line 1303
    add-int/lit8 v12, v12, 0x1

    .line 1304
    .line 1305
    goto :goto_25

    .line 1306
    :cond_3a
    return-void
.end method

.method public final e(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lzi9;->a:Ljfb;

    .line 5
    .line 6
    iget v1, v1, Ljfb;->c:I

    .line 7
    .line 8
    if-ge p1, v1, :cond_1

    .line 9
    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lzi9;->a:Ljfb;

    .line 12
    .line 13
    iget v2, v2, Ljfb;->b:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Lzi9;->p(II)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method

.method public final f(II)F
    .locals 6

    .line 1
    iget-object v0, p0, Lzi9;->a:Ljfb;

    .line 2
    .line 3
    iget v1, v0, Ljfb;->c:I

    .line 4
    .line 5
    iget v0, v0, Ljfb;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lzi9;->e:[I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget v4, v2, v3

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ne p1, v4, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    aget v2, v2, v1

    .line 18
    .line 19
    if-ne p1, v2, :cond_2

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lzi9;->f:[I

    .line 24
    .line 25
    aget v2, p1, v3

    .line 26
    .line 27
    if-eq p2, v2, :cond_1

    .line 28
    .line 29
    aget p1, p1, v0

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    add-int/lit8 v3, v0, -0x1

    .line 34
    .line 35
    :cond_1
    if-ltz v1, :cond_2

    .line 36
    .line 37
    if-ltz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v3, v1}, Lzi9;->p(II)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/high16 p1, 0x41200000    # 10.0f

    .line 46
    .line 47
    invoke-static {p1}, Lnl;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p2, p0, Lzi9;->c:[I

    .line 52
    .line 53
    aget p2, p2, v1

    .line 54
    .line 55
    iget-object p0, p0, Lzi9;->d:[I

    .line 56
    .line 57
    aget p0, p0, v3

    .line 58
    .line 59
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-float p0, p0

    .line 64
    const/high16 p2, 0x40000000    # 2.0f

    .line 65
    .line 66
    div-float/2addr p0, p2

    .line 67
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_2
    return v5
.end method

.method public final g(Landroid/graphics/Canvas;II)V
    .locals 12

    .line 1
    int-to-float v0, p2

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v1}, Lnl;->O(F)F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    sub-float/2addr v0, v2

    .line 9
    int-to-float v2, p3

    .line 10
    invoke-static {v1}, Lnl;->O(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-float/2addr v1, v2

    .line 15
    iget-object v2, p0, Lzi9;->f:[I

    .line 16
    .line 17
    iget-object v3, p0, Lzi9;->a:Ljfb;

    .line 18
    .line 19
    iget v3, v3, Ljfb;->b:I

    .line 20
    .line 21
    aget v2, v2, v3

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    const/high16 v3, 0x41800000    # 16.0f

    .line 25
    .line 26
    invoke-static {v3}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    add-float/2addr v3, v2

    .line 32
    const/high16 v4, 0x41200000    # 10.0f

    .line 33
    .line 34
    invoke-static {v4}, Lnl;->O(F)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-float v5, v1, v0

    .line 39
    .line 40
    const/high16 v6, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v5, v6

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lzi9;->f:[I

    .line 48
    .line 49
    iget-object v7, p0, Lzi9;->a:Ljfb;

    .line 50
    .line 51
    iget v7, v7, Ljfb;->b:I

    .line 52
    .line 53
    aget v5, v5, v7

    .line 54
    .line 55
    invoke-virtual {p0, p2, v5}, Lzi9;->f(II)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v5, p0, Lzi9;->f:[I

    .line 60
    .line 61
    iget-object v7, p0, Lzi9;->a:Ljfb;

    .line 62
    .line 63
    iget v7, v7, Ljfb;->b:I

    .line 64
    .line 65
    aget v5, v5, v7

    .line 66
    .line 67
    invoke-virtual {p0, p3, v5}, Lzi9;->f(II)F

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iget-object v5, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 77
    .line 78
    sub-float v7, v2, p2

    .line 79
    .line 80
    invoke-virtual {v5, v0, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 84
    .line 85
    sub-float v7, v3, v4

    .line 86
    .line 87
    invoke-virtual {v5, v0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 88
    .line 89
    .line 90
    mul-float v5, v4, v6

    .line 91
    .line 92
    sub-float v7, v3, v5

    .line 93
    .line 94
    add-float v8, v0, v5

    .line 95
    .line 96
    iget-object v9, p0, Lzi9;->F:Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-virtual {v9, v0, v7, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    .line 100
    .line 101
    iget-object v8, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 102
    .line 103
    const/high16 v10, 0x43340000    # 180.0f

    .line 104
    .line 105
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 106
    .line 107
    invoke-virtual {v8, v9, v10, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 108
    .line 109
    .line 110
    iget-object v8, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 111
    .line 112
    sub-float v4, v1, v4

    .line 113
    .line 114
    invoke-virtual {v8, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 115
    .line 116
    .line 117
    sub-float v4, v1, v5

    .line 118
    .line 119
    invoke-virtual {v9, v4, v7, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 123
    .line 124
    const/high16 v4, 0x42b40000    # 90.0f

    .line 125
    .line 126
    invoke-virtual {v3, v9, v4, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 130
    .line 131
    sub-float v5, v2, p3

    .line 132
    .line 133
    invoke-virtual {v3, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    cmpl-float v5, p3, v3

    .line 138
    .line 139
    if-lez v5, :cond_0

    .line 140
    .line 141
    mul-float/2addr p3, v6

    .line 142
    sub-float v5, v1, p3

    .line 143
    .line 144
    sub-float p3, v2, p3

    .line 145
    .line 146
    invoke-virtual {v9, v5, p3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 147
    .line 148
    .line 149
    iget-object p3, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 150
    .line 151
    invoke-virtual {p3, v9, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    iget-object p3, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 156
    .line 157
    invoke-virtual {p3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object p3, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 161
    .line 162
    add-float v1, v0, p2

    .line 163
    .line 164
    invoke-virtual {p3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 165
    .line 166
    .line 167
    cmpl-float p3, p2, v3

    .line 168
    .line 169
    if-lez p3, :cond_1

    .line 170
    .line 171
    mul-float/2addr p2, v6

    .line 172
    sub-float p3, v2, p2

    .line 173
    .line 174
    add-float/2addr p2, v0

    .line 175
    invoke-virtual {v9, v0, p3, p2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 179
    .line 180
    invoke-virtual {p2, v9, v4, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    iget-object p2, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 185
    .line 186
    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 187
    .line 188
    .line 189
    :goto_1
    iget-object p2, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 190
    .line 191
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 195
    .line 196
    iget-object p0, p0, Lzi9;->y:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public getModel()Ljfb;
    .locals 0

    .line 1
    iget-object p0, p0, Lzi9;->a:Ljfb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;II)V
    .locals 12

    .line 1
    int-to-float v0, p2

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v1}, Lnl;->O(F)F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    sub-float/2addr v0, v2

    .line 9
    int-to-float v2, p3

    .line 10
    invoke-static {v1}, Lnl;->O(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-float/2addr v1, v2

    .line 15
    iget-object v2, p0, Lzi9;->e:[I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget v2, v2, v3

    .line 19
    .line 20
    const/high16 v4, 0x41800000    # 16.0f

    .line 21
    .line 22
    invoke-static {v4}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int/2addr v2, v4

    .line 27
    int-to-float v2, v2

    .line 28
    const/high16 v4, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-static {v4}, Lnl;->O(F)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-float v5, v1, v0

    .line 35
    .line 36
    const/high16 v6, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v5, v6

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lzi9;->e:[I

    .line 44
    .line 45
    aget v5, v5, v3

    .line 46
    .line 47
    invoke-virtual {p0, v5, p2}, Lzi9;->f(II)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v5, p0, Lzi9;->e:[I

    .line 52
    .line 53
    aget v5, v5, v3

    .line 54
    .line 55
    invoke-virtual {p0, v5, p3}, Lzi9;->f(II)F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iget-object v5, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 65
    .line 66
    iget-object v7, p0, Lzi9;->e:[I

    .line 67
    .line 68
    aget v7, v7, v3

    .line 69
    .line 70
    int-to-float v7, v7

    .line 71
    add-float/2addr v7, p2

    .line 72
    invoke-virtual {v5, v7, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 76
    .line 77
    add-float v7, v2, v4

    .line 78
    .line 79
    invoke-virtual {v5, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 80
    .line 81
    .line 82
    mul-float v5, v4, v6

    .line 83
    .line 84
    add-float v7, v2, v5

    .line 85
    .line 86
    add-float v8, v0, v5

    .line 87
    .line 88
    iget-object v9, p0, Lzi9;->F:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {v9, v2, v0, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    .line 92
    .line 93
    iget-object v8, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 94
    .line 95
    const/high16 v10, 0x43870000    # 270.0f

    .line 96
    .line 97
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 98
    .line 99
    invoke-virtual {v8, v9, v10, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 100
    .line 101
    .line 102
    iget-object v8, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 103
    .line 104
    sub-float v4, v1, v4

    .line 105
    .line 106
    invoke-virtual {v8, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    sub-float v4, v1, v5

    .line 110
    .line 111
    invoke-virtual {v9, v2, v4, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 115
    .line 116
    const/high16 v4, 0x43340000    # 180.0f

    .line 117
    .line 118
    invoke-virtual {v2, v9, v4, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 122
    .line 123
    iget-object v5, p0, Lzi9;->e:[I

    .line 124
    .line 125
    aget v5, v5, v3

    .line 126
    .line 127
    int-to-float v5, v5

    .line 128
    add-float/2addr v5, p3

    .line 129
    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    cmpl-float v5, p3, v2

    .line 134
    .line 135
    const/high16 v7, 0x42b40000    # 90.0f

    .line 136
    .line 137
    if-lez v5, :cond_0

    .line 138
    .line 139
    iget-object v5, p0, Lzi9;->e:[I

    .line 140
    .line 141
    aget v5, v5, v3

    .line 142
    .line 143
    int-to-float v8, v5

    .line 144
    mul-float/2addr p3, v6

    .line 145
    sub-float v10, v1, p3

    .line 146
    .line 147
    int-to-float v5, v5

    .line 148
    add-float/2addr v5, p3

    .line 149
    invoke-virtual {v9, v8, v10, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 150
    .line 151
    .line 152
    iget-object p3, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 153
    .line 154
    invoke-virtual {p3, v9, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    iget-object p3, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 159
    .line 160
    iget-object v5, p0, Lzi9;->e:[I

    .line 161
    .line 162
    aget v5, v5, v3

    .line 163
    .line 164
    int-to-float v5, v5

    .line 165
    invoke-virtual {p3, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-object p3, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 169
    .line 170
    iget-object v1, p0, Lzi9;->e:[I

    .line 171
    .line 172
    aget v1, v1, v3

    .line 173
    .line 174
    int-to-float v1, v1

    .line 175
    add-float v5, v0, p2

    .line 176
    .line 177
    invoke-virtual {p3, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 178
    .line 179
    .line 180
    cmpl-float p3, p2, v2

    .line 181
    .line 182
    if-lez p3, :cond_1

    .line 183
    .line 184
    iget-object p3, p0, Lzi9;->e:[I

    .line 185
    .line 186
    aget p3, p3, v3

    .line 187
    .line 188
    int-to-float v1, p3

    .line 189
    int-to-float p3, p3

    .line 190
    mul-float/2addr p2, v6

    .line 191
    add-float/2addr p3, p2

    .line 192
    add-float/2addr p2, v0

    .line 193
    invoke-virtual {v9, v1, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 197
    .line 198
    invoke-virtual {p2, v9, v4, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    iget-object p2, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 203
    .line 204
    iget-object p3, p0, Lzi9;->e:[I

    .line 205
    .line 206
    aget p3, p3, v3

    .line 207
    .line 208
    int-to-float p3, p3

    .line 209
    invoke-virtual {p2, p3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 210
    .line 211
    .line 212
    :goto_1
    iget-object p2, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Lzi9;->G:Landroid/graphics/Path;

    .line 218
    .line 219
    iget-object p0, p0, Lzi9;->y:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final i(FIILandroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p2, p3}, Lzi9;->f(II)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v1, v0, v1

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lzi9;->e:[I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    if-ne p2, v1, :cond_1

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    add-float/2addr p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    int-to-float p2, p2

    .line 22
    sub-float/2addr p2, v0

    .line 23
    :goto_0
    iget-object v1, p0, Lzi9;->f:[I

    .line 24
    .line 25
    aget v1, v1, v2

    .line 26
    .line 27
    if-ne p3, v1, :cond_2

    .line 28
    .line 29
    int-to-float p3, p3

    .line 30
    add-float/2addr p3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    int-to-float p3, p3

    .line 33
    sub-float/2addr p3, v0

    .line 34
    :goto_1
    sub-float v1, p2, v0

    .line 35
    .line 36
    sub-float v2, p3, v0

    .line 37
    .line 38
    add-float/2addr p2, v0

    .line 39
    add-float/2addr p3, v0

    .line 40
    iget-object v4, p0, Lzi9;->F:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v4, v1, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iget-object v8, p0, Lzi9;->w:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/high16 v6, 0x42b40000    # 90.0f

    .line 49
    .line 50
    move v5, p1

    .line 51
    move-object v3, p4

    .line 52
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final j()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lzi9;->a:Ljfb;

    .line 3
    .line 4
    iget v1, v1, Ljfb;->c:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lzi9;->e(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, -0x1

    .line 19
    return p0
.end method

.method public final k()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lzi9;->a:Ljfb;

    .line 3
    .line 4
    iget v1, v1, Ljfb;->b:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lzi9;->t(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, -0x1

    .line 19
    return p0
.end method

.method public final l()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lzi9;->a:Ljfb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lzi9;->h:Lyi9;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Ljfb;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :cond_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 26
    .line 27
    iget-object v5, p0, Lzi9;->h:Lyi9;

    .line 28
    .line 29
    check-cast v5, Lme9;

    .line 30
    .line 31
    iget-object v5, v5, Lme9;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    return v1
.end method

.method public final m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Laj9;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Laj9;

    .line 17
    .line 18
    iget-object v2, v1, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final n(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lzi9;->a:Ljfb;

    .line 5
    .line 6
    iget v1, v1, Ljfb;->c:I

    .line 7
    .line 8
    if-ge p1, v1, :cond_2

    .line 9
    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lzi9;->a:Ljfb;

    .line 12
    .line 13
    iget v2, v2, Ljfb;->b:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Lzi9;->p(II)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    return v0
.end method

.method public final o(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lzi9;->a:Ljfb;

    .line 5
    .line 6
    iget v1, v1, Ljfb;->b:I

    .line 7
    .line 8
    if-ge p1, v1, :cond_2

    .line 9
    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lzi9;->a:Ljfb;

    .line 12
    .line 13
    iget v2, v2, Ljfb;->c:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lzi9;->p(II)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzi9;->a:Ljfb;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-ge p1, p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    instance-of p3, p2, Laj9;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    check-cast p2, Laj9;

    .line 21
    .line 22
    iget-object p3, p0, Lzi9;->a:Ljfb;

    .line 23
    .line 24
    iget-object p4, p2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iget-object p4, p0, Lzi9;->a:Ljfb;

    .line 31
    .line 32
    iget-object p5, p2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 33
    .line 34
    invoke-virtual {p4, p5}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-ltz p3, :cond_0

    .line 39
    .line 40
    if-ltz p4, :cond_0

    .line 41
    .line 42
    iget-object p5, p0, Lzi9;->e:[I

    .line 43
    .line 44
    aget p4, p5, p4

    .line 45
    .line 46
    iget-object p5, p0, Lzi9;->f:[I

    .line 47
    .line 48
    aget p3, p5, p3

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result p5

    .line 54
    add-int/2addr p5, p4

    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, p3

    .line 60
    invoke-virtual {p2, p4, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0x40800000    # 4.0f

    .line 10
    .line 11
    invoke-static {v3}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v3}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/high16 v5, 0x41200000    # 10.0f

    .line 20
    .line 21
    invoke-static {v5}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v6, v0, Lzi9;->a:Ljfb;

    .line 26
    .line 27
    if-eqz v6, :cond_17

    .line 28
    .line 29
    iget v8, v6, Ljfb;->b:I

    .line 30
    .line 31
    if-eqz v8, :cond_17

    .line 32
    .line 33
    iget v6, v6, Ljfb;->c:I

    .line 34
    .line 35
    if-eqz v6, :cond_17

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sub-int/2addr v6, v2

    .line 42
    sub-int/2addr v6, v3

    .line 43
    iget-object v8, v0, Lzi9;->a:Ljfb;

    .line 44
    .line 45
    iget v9, v8, Ljfb;->b:I

    .line 46
    .line 47
    iget v10, v8, Ljfb;->c:I

    .line 48
    .line 49
    new-array v11, v10, [I

    .line 50
    .line 51
    iput-object v11, v0, Lzi9;->c:[I

    .line 52
    .line 53
    new-array v11, v9, [I

    .line 54
    .line 55
    iput-object v11, v0, Lzi9;->d:[I

    .line 56
    .line 57
    iget-object v8, v8, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 58
    .line 59
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 60
    .line 61
    if-nez v8, :cond_0

    .line 62
    .line 63
    const/high16 v1, 0x42480000    # 50.0f

    .line 64
    .line 65
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v8, v0, Lzi9;->a:Ljfb;

    .line 70
    .line 71
    iget-object v8, v8, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 72
    .line 73
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    const/4 v8, 0x5

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/16 v8, 0xc

    .line 80
    .line 81
    :goto_0
    const/4 v11, 0x1

    .line 82
    shl-int/2addr v8, v11

    .line 83
    int-to-float v8, v8

    .line 84
    invoke-static {v8}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-le v10, v11, :cond_2

    .line 89
    .line 90
    int-to-float v8, v6

    .line 91
    const v12, 0x3f4ccccd    # 0.8f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v8, v12

    .line 95
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v8, v6

    .line 101
    :goto_1
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    sub-int v8, v8, v16

    .line 106
    .line 107
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    new-instance v8, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-ge v12, v13, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    instance-of v14, v13, Laj9;

    .line 128
    .line 129
    if-eqz v14, :cond_4

    .line 130
    .line 131
    check-cast v13, Laj9;

    .line 132
    .line 133
    iget-object v14, v13, Laj9;->a:Led9;

    .line 134
    .line 135
    iget-object v15, v0, Lzi9;->a:Ljfb;

    .line 136
    .line 137
    iget-object v11, v13, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 138
    .line 139
    invoke-virtual {v15, v11}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-ltz v11, :cond_4

    .line 144
    .line 145
    if-ge v11, v10, :cond_4

    .line 146
    .line 147
    move v15, v12

    .line 148
    invoke-virtual {v14}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    if-nez v12, :cond_3

    .line 153
    .line 154
    move/from16 v19, v2

    .line 155
    .line 156
    move/from16 v20, v3

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v12, v7}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    move/from16 v19, v2

    .line 170
    .line 171
    move/from16 v20, v3

    .line 172
    .line 173
    float-to-double v2, v7

    .line 174
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    double-to-int v2, v2

    .line 179
    move/from16 v18, v2

    .line 180
    .line 181
    :goto_3
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v3, v13, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 186
    .line 187
    invoke-static {v3}, Ljfb;->n(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    move-object v13, v2

    .line 192
    move v14, v11

    .line 193
    move v7, v15

    .line 194
    move v15, v3

    .line 195
    invoke-static/range {v12 .. v18}, Lsue;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIIII)Lreb;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    move/from16 v19, v2

    .line 204
    .line 205
    move/from16 v20, v3

    .line 206
    .line 207
    move v7, v12

    .line 208
    :goto_4
    add-int/lit8 v12, v7, 0x1

    .line 209
    .line 210
    move/from16 v2, v19

    .line 211
    .line 212
    move/from16 v3, v20

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move/from16 v19, v2

    .line 216
    .line 217
    move/from16 v20, v3

    .line 218
    .line 219
    invoke-static {v10, v6, v1, v8}, Lsue;->a(IIILjava/util/ArrayList;)[I

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, v0, Lzi9;->c:[I

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-static {v1, v3, v2, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lzi9;->c:[I

    .line 230
    .line 231
    array-length v2, v1

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    :goto_5
    if-ge v3, v2, :cond_6

    .line 235
    .line 236
    aget v8, v1, v3

    .line 237
    .line 238
    add-int/2addr v7, v8

    .line 239
    add-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_6
    if-ge v7, v6, :cond_8

    .line 243
    .line 244
    if-lez v10, :cond_8

    .line 245
    .line 246
    sub-int v1, v6, v7

    .line 247
    .line 248
    move v2, v1

    .line 249
    const/4 v1, 0x0

    .line 250
    :goto_6
    if-ge v1, v10, :cond_8

    .line 251
    .line 252
    add-int/lit8 v3, v10, -0x1

    .line 253
    .line 254
    if-ne v1, v3, :cond_7

    .line 255
    .line 256
    move v3, v2

    .line 257
    goto :goto_7

    .line 258
    :cond_7
    iget-object v3, v0, Lzi9;->c:[I

    .line 259
    .line 260
    aget v3, v3, v1

    .line 261
    .line 262
    mul-int/2addr v3, v2

    .line 263
    int-to-float v3, v3

    .line 264
    int-to-float v8, v7

    .line 265
    div-float/2addr v3, v8

    .line 266
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    :goto_7
    iget-object v8, v0, Lzi9;->c:[I

    .line 271
    .line 272
    aget v11, v8, v1

    .line 273
    .line 274
    add-int/2addr v11, v3

    .line 275
    aput v11, v8, v1

    .line 276
    .line 277
    sub-int/2addr v2, v3

    .line 278
    sub-int/2addr v11, v3

    .line 279
    sub-int/2addr v7, v11

    .line 280
    add-int/lit8 v1, v1, 0x1

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_8
    const/4 v1, 0x0

    .line 284
    :goto_8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const/high16 v3, 0x40000000    # 2.0f

    .line 289
    .line 290
    if-ge v1, v2, :cond_b

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    instance-of v7, v2, Laj9;

    .line 297
    .line 298
    if-eqz v7, :cond_a

    .line 299
    .line 300
    check-cast v2, Laj9;

    .line 301
    .line 302
    iget-object v7, v0, Lzi9;->a:Ljfb;

    .line 303
    .line 304
    iget-object v8, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 305
    .line 306
    invoke-virtual {v7, v8}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    iget-object v8, v0, Lzi9;->a:Ljfb;

    .line 311
    .line 312
    iget-object v11, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 313
    .line 314
    invoke-virtual {v8, v11}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    iget-object v11, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 319
    .line 320
    invoke-static {v11}, Ljfb;->n(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    move v13, v8

    .line 325
    const/4 v12, 0x0

    .line 326
    :goto_9
    add-int v14, v8, v11

    .line 327
    .line 328
    if-ge v13, v14, :cond_9

    .line 329
    .line 330
    if-ge v13, v10, :cond_9

    .line 331
    .line 332
    iget-object v14, v0, Lzi9;->c:[I

    .line 333
    .line 334
    aget v14, v14, v13

    .line 335
    .line 336
    add-int/2addr v12, v14

    .line 337
    add-int/lit8 v13, v13, 0x1

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_9
    invoke-static {v12, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    const/4 v8, 0x0

    .line 345
    invoke-virtual {v2, v3, v8}, Landroid/view/View;->measure(II)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 349
    .line 350
    invoke-static {v3}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/4 v8, 0x1

    .line 355
    if-ne v3, v8, :cond_a

    .line 356
    .line 357
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iget-object v8, v0, Lzi9;->d:[I

    .line 362
    .line 363
    aget v11, v8, v7

    .line 364
    .line 365
    if-le v3, v11, :cond_a

    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    aput v2, v8, v7

    .line 372
    .line 373
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_b
    const/4 v1, 0x0

    .line 377
    :goto_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-ge v1, v2, :cond_10

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    instance-of v7, v2, Laj9;

    .line 388
    .line 389
    if-eqz v7, :cond_f

    .line 390
    .line 391
    check-cast v2, Laj9;

    .line 392
    .line 393
    iget-object v7, v0, Lzi9;->a:Ljfb;

    .line 394
    .line 395
    iget-object v8, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 396
    .line 397
    invoke-virtual {v7, v8}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    iget-object v8, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 402
    .line 403
    invoke-static {v8}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    const/4 v11, 0x1

    .line 408
    if-le v8, v11, :cond_f

    .line 409
    .line 410
    move v12, v7

    .line 411
    const/4 v11, 0x0

    .line 412
    :goto_b
    add-int v13, v7, v8

    .line 413
    .line 414
    if-ge v12, v13, :cond_c

    .line 415
    .line 416
    if-ge v12, v9, :cond_c

    .line 417
    .line 418
    iget-object v13, v0, Lzi9;->d:[I

    .line 419
    .line 420
    aget v13, v13, v12

    .line 421
    .line 422
    add-int/2addr v11, v13

    .line 423
    add-int/lit8 v12, v12, 0x1

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-le v2, v11, :cond_f

    .line 431
    .line 432
    sub-int/2addr v2, v11

    .line 433
    const/4 v11, 0x1

    .line 434
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    div-int v12, v2, v12

    .line 439
    .line 440
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    rem-int/2addr v2, v8

    .line 445
    :goto_c
    if-ge v7, v13, :cond_f

    .line 446
    .line 447
    if-ge v7, v9, :cond_f

    .line 448
    .line 449
    iget-object v8, v0, Lzi9;->d:[I

    .line 450
    .line 451
    aget v14, v8, v7

    .line 452
    .line 453
    if-lez v2, :cond_d

    .line 454
    .line 455
    move v15, v11

    .line 456
    goto :goto_d

    .line 457
    :cond_d
    const/4 v15, 0x0

    .line 458
    :goto_d
    add-int/2addr v15, v12

    .line 459
    add-int/2addr v15, v14

    .line 460
    aput v15, v8, v7

    .line 461
    .line 462
    if-lez v2, :cond_e

    .line 463
    .line 464
    add-int/lit8 v2, v2, -0x1

    .line 465
    .line 466
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_10
    const/4 v1, 0x0

    .line 473
    :goto_e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-ge v1, v2, :cond_14

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    instance-of v7, v2, Laj9;

    .line 484
    .line 485
    if-eqz v7, :cond_13

    .line 486
    .line 487
    check-cast v2, Laj9;

    .line 488
    .line 489
    iget-object v7, v0, Lzi9;->a:Ljfb;

    .line 490
    .line 491
    iget-object v8, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 492
    .line 493
    invoke-virtual {v7, v8}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    iget-object v8, v0, Lzi9;->a:Ljfb;

    .line 498
    .line 499
    iget-object v11, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 500
    .line 501
    invoke-virtual {v8, v11}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    iget-object v11, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 506
    .line 507
    invoke-static {v11}, Ljfb;->n(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    iget-object v12, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 512
    .line 513
    invoke-static {v12}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    move v14, v8

    .line 518
    const/4 v13, 0x0

    .line 519
    :goto_f
    add-int v15, v8, v11

    .line 520
    .line 521
    if-ge v14, v15, :cond_11

    .line 522
    .line 523
    if-ge v14, v10, :cond_11

    .line 524
    .line 525
    iget-object v15, v0, Lzi9;->c:[I

    .line 526
    .line 527
    aget v15, v15, v14

    .line 528
    .line 529
    add-int/2addr v13, v15

    .line 530
    add-int/lit8 v14, v14, 0x1

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_11
    move v11, v7

    .line 534
    const/4 v8, 0x0

    .line 535
    :goto_10
    add-int v14, v7, v12

    .line 536
    .line 537
    if-ge v11, v14, :cond_12

    .line 538
    .line 539
    if-ge v11, v9, :cond_12

    .line 540
    .line 541
    iget-object v14, v0, Lzi9;->d:[I

    .line 542
    .line 543
    aget v14, v14, v11

    .line 544
    .line 545
    add-int/2addr v8, v14

    .line 546
    add-int/lit8 v11, v11, 0x1

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_12
    invoke-static {v13, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    invoke-virtual {v2, v7, v8}, Landroid/view/View;->measure(II)V

    .line 558
    .line 559
    .line 560
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_14
    add-int/lit8 v1, v10, 0x1

    .line 564
    .line 565
    new-array v1, v1, [I

    .line 566
    .line 567
    iput-object v1, v0, Lzi9;->e:[I

    .line 568
    .line 569
    const/4 v3, 0x0

    .line 570
    aput v19, v1, v3

    .line 571
    .line 572
    const/4 v1, 0x0

    .line 573
    :goto_11
    if-ge v1, v10, :cond_15

    .line 574
    .line 575
    iget-object v2, v0, Lzi9;->e:[I

    .line 576
    .line 577
    add-int/lit8 v3, v1, 0x1

    .line 578
    .line 579
    aget v7, v2, v1

    .line 580
    .line 581
    iget-object v8, v0, Lzi9;->c:[I

    .line 582
    .line 583
    aget v1, v8, v1

    .line 584
    .line 585
    add-int/2addr v7, v1

    .line 586
    aput v7, v2, v3

    .line 587
    .line 588
    move v1, v3

    .line 589
    goto :goto_11

    .line 590
    :cond_15
    add-int/lit8 v1, v9, 0x1

    .line 591
    .line 592
    new-array v1, v1, [I

    .line 593
    .line 594
    iput-object v1, v0, Lzi9;->f:[I

    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    aput v4, v1, v3

    .line 598
    .line 599
    const/4 v7, 0x0

    .line 600
    :goto_12
    if-ge v7, v9, :cond_16

    .line 601
    .line 602
    iget-object v1, v0, Lzi9;->f:[I

    .line 603
    .line 604
    add-int/lit8 v2, v7, 0x1

    .line 605
    .line 606
    aget v3, v1, v7

    .line 607
    .line 608
    iget-object v4, v0, Lzi9;->d:[I

    .line 609
    .line 610
    aget v4, v4, v7

    .line 611
    .line 612
    add-int/2addr v3, v4

    .line 613
    aput v3, v1, v2

    .line 614
    .line 615
    move v7, v2

    .line 616
    goto :goto_12

    .line 617
    :cond_16
    iget-object v1, v0, Lzi9;->e:[I

    .line 618
    .line 619
    aget v1, v1, v10

    .line 620
    .line 621
    add-int v1, v1, v20

    .line 622
    .line 623
    iget-object v2, v0, Lzi9;->f:[I

    .line 624
    .line 625
    aget v2, v2, v9

    .line 626
    .line 627
    add-int/2addr v2, v5

    .line 628
    add-int v6, v6, v19

    .line 629
    .line 630
    add-int v6, v6, v20

    .line 631
    .line 632
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :cond_17
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    add-int/2addr v4, v5

    .line 645
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 646
    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    new-array v1, v3, [I

    .line 650
    .line 651
    iput-object v1, v0, Lzi9;->c:[I

    .line 652
    .line 653
    new-array v1, v3, [I

    .line 654
    .line 655
    iput-object v1, v0, Lzi9;->d:[I

    .line 656
    .line 657
    new-array v1, v3, [I

    .line 658
    .line 659
    iput-object v1, v0, Lzi9;->e:[I

    .line 660
    .line 661
    new-array v1, v3, [I

    .line 662
    .line 663
    iput-object v1, v0, Lzi9;->f:[I

    .line 664
    .line 665
    return-void
.end method

.method public final p(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzi9;->a:Ljfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzi9;->h:Lyi9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Ljfb;->b:I

    .line 12
    .line 13
    if-ge p1, v1, :cond_0

    .line 14
    .line 15
    if-ltz p2, :cond_0

    .line 16
    .line 17
    iget v1, v0, Ljfb;->c:I

    .line 18
    .line 19
    if-ge p2, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 22
    .line 23
    aget-object p1, v0, p1

    .line 24
    .line 25
    aget-object p1, p1, p2

    .line 26
    .line 27
    check-cast p0, Lme9;

    .line 28
    .line 29
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final q()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzi9;->a:Ljfb;

    .line 2
    .line 3
    iget v0, v0, Ljfb;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lzi9;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final r()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzi9;->a:Ljfb;

    .line 2
    .line 3
    iget v0, v0, Ljfb;->b:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lzi9;->t(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final s()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Laj9;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lzi9;->a:Ljfb;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, v0, Ljfb;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_1
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lzi9;->a:Ljfb;

    .line 37
    .line 38
    iget-object v2, v2, Ljfb;->g:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 45
    .line 46
    new-instance v3, Laj9;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, p0, Lzi9;->b:Lckb;

    .line 53
    .line 54
    invoke-direct {v3, v4, v5}, Laj9;-><init>(Landroid/content/Context;Lckb;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lzi9;->a:Ljfb;

    .line 58
    .line 59
    iget-object v4, v4, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 60
    .line 61
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Laj9;->setCompact(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Laj9;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-void
.end method

.method public setModel(Ljfb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzi9;->a:Ljfb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzi9;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectionProvider(Lyi9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzi9;->h:Lyi9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lzi9;->a:Ljfb;

    .line 5
    .line 6
    iget v1, v1, Ljfb;->b:I

    .line 7
    .line 8
    if-ge p1, v1, :cond_1

    .line 9
    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lzi9;->a:Ljfb;

    .line 12
    .line 13
    iget v2, v2, Ljfb;->c:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lzi9;->p(II)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method

.method public final u()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzi9;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lzi9;->k()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lzi9;->r()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v0, v2}, Lzi9;->d(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lzi9;->j()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lzi9;->q()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0, v2, v3}, Lzi9;->c(II)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public final v()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzi9;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lzi9;->k()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lzi9;->r()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v0, v2}, Lzi9;->d(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lzi9;->j()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lzi9;->q()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0, v2, v3}, Lzi9;->c(II)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    return p0
.end method
