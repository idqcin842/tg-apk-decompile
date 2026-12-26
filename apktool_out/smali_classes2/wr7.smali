.class public Lwr7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final J:Llia;

.field public static final K:Llia;

.field public static final L:Llia;


# instance fields
.field public E:Z

.field public F:Z

.field public G:Z

.field public final H:Lckb;

.field public I:F

.field public final a:Landroid/graphics/RectF;

.field public b:Ljava/lang/String;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/text/TextPaint;

.field public final e:Ldma;

.field public f:F

.field public final h:Ldma;

.field public n:F

.field public final r:Ldma;

.field public s:F

.field public final w:F

.field public final x:F

.field public y:Lorg/telegram/ui/Components/EditTextBoldCursor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llia;

    .line 2
    .line 3
    new-instance v1, Lnw6;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lnw6;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lnw6;

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lnw6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Llia;-><init>(Ljia;Lkia;)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x42c80000    # 100.0f

    .line 21
    .line 22
    iput v1, v0, Llia;->c:F

    .line 23
    .line 24
    sput-object v0, Lwr7;->J:Llia;

    .line 25
    .line 26
    new-instance v0, Llia;

    .line 27
    .line 28
    new-instance v2, Lnw6;

    .line 29
    .line 30
    const/16 v3, 0x18

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lnw6;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lnw6;

    .line 36
    .line 37
    const/16 v4, 0x19

    .line 38
    .line 39
    invoke-direct {v3, v4}, Lnw6;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2, v3}, Llia;-><init>(Ljia;Lkia;)V

    .line 43
    .line 44
    .line 45
    iput v1, v0, Llia;->c:F

    .line 46
    .line 47
    sput-object v0, Lwr7;->K:Llia;

    .line 48
    .line 49
    new-instance v0, Llia;

    .line 50
    .line 51
    new-instance v2, Lnw6;

    .line 52
    .line 53
    const/16 v3, 0x1a

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lnw6;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lnw6;

    .line 59
    .line 60
    const/16 v4, 0x1b

    .line 61
    .line 62
    invoke-direct {v3, v4}, Lnw6;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v2, v3}, Llia;-><init>(Ljia;Lkia;)V

    .line 66
    .line 67
    .line 68
    iput v1, v0, Llia;->c:F

    .line 69
    .line 70
    sput-object v0, Lwr7;->L:Llia;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwr7;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    iput-object p1, p0, Lwr7;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lwr7;->c:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v1, Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lwr7;->d:Landroid/text/TextPaint;

    .line 29
    .line 30
    new-instance v0, Ldma;

    .line 31
    .line 32
    sget-object v2, Lwr7;->J:Llia;

    .line 33
    .line 34
    invoke-direct {v0, p0, v2}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lwr7;->e:Ldma;

    .line 38
    .line 39
    new-instance v0, Ldma;

    .line 40
    .line 41
    sget-object v2, Lwr7;->K:Llia;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lwr7;->h:Ldma;

    .line 47
    .line 48
    new-instance v0, Ldma;

    .line 49
    .line 50
    sget-object v2, Lwr7;->L:Llia;

    .line 51
    .line 52
    invoke-direct {v0, p0, v2}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lwr7;->r:Ldma;

    .line 56
    .line 57
    const/high16 v0, 0x3f000000    # 0.5f

    .line 58
    .line 59
    invoke-static {v0}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    iput v0, p0, Lwr7;->w:F

    .line 70
    .line 71
    const v2, 0x3fd5566d    # 1.6667f

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    iput v2, p0, Lwr7;->x:F

    .line 80
    .line 81
    iput-object p2, p0, Lwr7;->H:Lckb;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-static {v2}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lwr7;->f()V

    .line 111
    .line 112
    .line 113
    const/high16 p1, 0x40c00000    # 6.0f

    .line 114
    .line 115
    invoke-static {p1}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p0, p2, p1, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static d(Ldma;F)V
    .locals 3

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget-object v0, p0, Ldma;->m:Lema;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, v0, Lema;->i:D

    .line 9
    .line 10
    double-to-float v0, v0

    .line 11
    cmpl-float v0, p1, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Ldma;->d()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lema;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lema;-><init>(F)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lema;->b(F)V

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lema;->a(F)V

    .line 32
    .line 33
    .line 34
    float-to-double v1, p1

    .line 35
    iput-wide v1, v0, Lema;->i:D

    .line 36
    .line 37
    iput-object v0, p0, Ldma;->m:Lema;

    .line 38
    .line 39
    invoke-virtual {p0}, Ldma;->h()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwr7;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwr7;->r:Ldma;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lwr7;->d(Ldma;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->H6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->I6:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->q7:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lgkb;->k6:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lgkb;->l6:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(FFZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    iput p1, p0, Lwr7;->f:F

    .line 4
    .line 5
    iput p2, p0, Lwr7;->n:F

    .line 6
    .line 7
    iget-boolean p2, p0, Lwr7;->E:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget p2, p0, Lwr7;->x:F

    .line 12
    .line 13
    iget p3, p0, Lwr7;->w:F

    .line 14
    .line 15
    sub-float/2addr p2, p3

    .line 16
    mul-float/2addr p2, p1

    .line 17
    add-float/2addr p2, p3

    .line 18
    iget-object p1, p0, Lwr7;->c:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lwr7;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p3, p0, Lwr7;->e:Ldma;

    .line 28
    .line 29
    invoke-static {p3, p1}, Lwr7;->d(Ldma;F)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lwr7;->h:Ldma;

    .line 33
    .line 34
    invoke-static {p0, p2}, Lwr7;->d(Ldma;F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v0

    .line 9
    :goto_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_1
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lwr7;->b(FFZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr7;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    sget v0, Lgkb;->H6:I

    .line 2
    .line 3
    iget-object v1, p0, Lwr7;->H:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v2, Lgkb;->I6:I

    .line 10
    .line 11
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-boolean v3, p0, Lwr7;->E:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-boolean v3, p0, Lwr7;->G:Z

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v3, p0, Lwr7;->n:F

    .line 27
    .line 28
    :goto_0
    invoke-static {v3, v0, v2}, Lfk2;->f(FII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget v2, Lgkb;->q7:I

    .line 33
    .line 34
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget v5, p0, Lwr7;->s:F

    .line 39
    .line 40
    invoke-static {v5, v0, v3}, Lfk2;->f(FII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v3, p0, Lwr7;->d:Landroid/text/TextPaint;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    sget v0, Lgkb;->k6:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sget v3, Lgkb;->l6:I

    .line 56
    .line 57
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-boolean v5, p0, Lwr7;->E:Z

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget-boolean v5, p0, Lwr7;->G:Z

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    :cond_1
    iget v4, p0, Lwr7;->f:F

    .line 70
    .line 71
    :cond_2
    invoke-static {v4, v0, v3}, Lfk2;->f(FII)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v2, p0, Lwr7;->s:F

    .line 80
    .line 81
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-direct {p0, v0}, Lwr7;->setColor(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public getAttachedEditText()Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lwr7;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    sget v2, Lgkb;->H6:I

    .line 9
    .line 10
    iget-object v3, v0, Lwr7;->H:Lckb;

    .line 11
    .line 12
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget v4, Lgkb;->I6:I

    .line 17
    .line 18
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-boolean v5, v0, Lwr7;->E:Z

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-boolean v5, v0, Lwr7;->G:Z

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    move v5, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v5, v0, Lwr7;->n:F

    .line 34
    .line 35
    :goto_0
    invoke-static {v5, v2, v4}, Lfk2;->f(FII)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sget v4, Lgkb;->q7:I

    .line 40
    .line 41
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget v7, v0, Lwr7;->s:F

    .line 46
    .line 47
    invoke-static {v7, v2, v5}, Lfk2;->f(FII)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v7, v0, Lwr7;->d:Landroid/text/TextPaint;

    .line 52
    .line 53
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    sget v2, Lgkb;->k6:I

    .line 57
    .line 58
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sget v5, Lgkb;->l6:I

    .line 63
    .line 64
    invoke-static {v5, v3}, Lgkb;->w0(ILckb;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-boolean v8, v0, Lwr7;->E:Z

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    iget-boolean v8, v0, Lwr7;->G:Z

    .line 73
    .line 74
    if-nez v8, :cond_1

    .line 75
    .line 76
    move v8, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget v8, v0, Lwr7;->f:F

    .line 79
    .line 80
    :goto_1
    invoke-static {v8, v2, v5}, Lfk2;->f(FII)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget v4, v0, Lwr7;->s:F

    .line 89
    .line 90
    invoke-static {v4, v2, v3}, Lfk2;->f(FII)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    move v3, v6

    .line 95
    iget-object v6, v0, Lwr7;->c:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/high16 v4, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr v2, v4

    .line 107
    const/high16 v5, 0x3fe00000    # 1.75f

    .line 108
    .line 109
    invoke-static {v5}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    sub-float/2addr v2, v5

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    int-to-float v5, v5

    .line 120
    add-float/2addr v5, v2

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-float v2, v2

    .line 126
    div-float/2addr v2, v4

    .line 127
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    div-float/2addr v8, v4

    .line 132
    add-float/2addr v8, v2

    .line 133
    iget-object v2, v0, Lwr7;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_2

    .line 142
    .line 143
    iget-object v2, v0, Lwr7;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    :cond_2
    iget-boolean v2, v0, Lwr7;->E:Z

    .line 156
    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    iget-boolean v2, v0, Lwr7;->F:Z

    .line 160
    .line 161
    if-nez v2, :cond_3

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    :goto_2
    move v9, v2

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const/4 v2, 0x1

    .line 167
    goto :goto_2

    .line 168
    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    .line 169
    .line 170
    if-eqz v9, :cond_4

    .line 171
    .line 172
    sub-float/2addr v8, v5

    .line 173
    iget v2, v0, Lwr7;->n:F

    .line 174
    .line 175
    sub-float v2, v10, v2

    .line 176
    .line 177
    mul-float/2addr v8, v2

    .line 178
    add-float/2addr v5, v8

    .line 179
    iget v3, v0, Lwr7;->I:F

    .line 180
    .line 181
    mul-float/2addr v2, v3

    .line 182
    move v11, v2

    .line 183
    :goto_4
    move v8, v5

    .line 184
    goto :goto_5

    .line 185
    :cond_4
    move v11, v3

    .line 186
    goto :goto_4

    .line 187
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const/high16 v3, 0x3f400000    # 0.75f

    .line 192
    .line 193
    if-eqz v9, :cond_5

    .line 194
    .line 195
    const/high16 v5, 0x3e800000    # 0.25f

    .line 196
    .line 197
    iget v12, v0, Lwr7;->n:F

    .line 198
    .line 199
    invoke-static {v10, v12, v5, v3}, Lxf4;->z(FFFF)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    :cond_5
    move v12, v3

    .line 204
    iget-object v3, v0, Lwr7;->b:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    mul-float/2addr v3, v12

    .line 211
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    const/high16 v13, 0x41200000    # 10.0f

    .line 219
    .line 220
    invoke-static {v13}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    add-int/2addr v14, v5

    .line 225
    int-to-float v5, v14

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    int-to-float v14, v14

    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    const/high16 v16, 0x41900000    # 18.0f

    .line 236
    .line 237
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v17

    .line 241
    sub-int v15, v15, v17

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    sub-int v15, v15, v17

    .line 248
    .line 249
    int-to-float v15, v15

    .line 250
    move/from16 v17, v4

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    int-to-float v4, v4

    .line 257
    mul-float v18, v2, v17

    .line 258
    .line 259
    add-float v4, v18, v4

    .line 260
    .line 261
    iget-object v10, v0, Lwr7;->a:Landroid/graphics/RectF;

    .line 262
    .line 263
    invoke-virtual {v10, v5, v14, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 267
    .line 268
    invoke-virtual {v1, v10, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    int-to-float v4, v4

    .line 276
    add-float/2addr v4, v2

    .line 277
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    int-to-float v5, v5

    .line 282
    add-float/2addr v5, v2

    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    int-to-float v14, v14

    .line 288
    sub-float/2addr v14, v2

    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    int-to-float v15, v15

    .line 294
    sub-float/2addr v14, v15

    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    int-to-float v15, v15

    .line 300
    sub-float/2addr v15, v2

    .line 301
    move/from16 v19, v13

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    int-to-float v13, v13

    .line 308
    sub-float/2addr v15, v13

    .line 309
    invoke-virtual {v10, v4, v5, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 310
    .line 311
    .line 312
    const/high16 v4, 0x41000000    # 8.0f

    .line 313
    .line 314
    invoke-static {v4}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    int-to-float v5, v5

    .line 319
    invoke-static {v4}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    int-to-float v4, v4

    .line 324
    invoke-virtual {v1, v10, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    add-int/2addr v5, v4

    .line 339
    int-to-float v10, v5

    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    int-to-float v4, v4

    .line 345
    add-float/2addr v4, v2

    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    int-to-float v5, v5

    .line 351
    sub-float/2addr v5, v2

    .line 352
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    int-to-float v2, v2

    .line 357
    sub-float/2addr v5, v2

    .line 358
    const/high16 v2, 0x40c00000    # 6.0f

    .line 359
    .line 360
    invoke-static {v2}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    int-to-float v2, v2

    .line 365
    sub-float/2addr v5, v2

    .line 366
    add-float v2, v10, v3

    .line 367
    .line 368
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    int-to-float v13, v13

    .line 373
    add-float/2addr v2, v13

    .line 374
    div-float v3, v3, v17

    .line 375
    .line 376
    add-float v13, v3, v10

    .line 377
    .line 378
    sub-float/2addr v2, v13

    .line 379
    if-eqz v9, :cond_6

    .line 380
    .line 381
    iget v3, v0, Lwr7;->n:F

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 385
    .line 386
    :goto_6
    mul-float/2addr v2, v3

    .line 387
    add-float/2addr v2, v13

    .line 388
    move v3, v4

    .line 389
    move v4, v5

    .line 390
    move v5, v3

    .line 391
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 392
    .line 393
    .line 394
    const/high16 v1, 0x40800000    # 4.0f

    .line 395
    .line 396
    invoke-static {v1}, Lnl;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    int-to-float v1, v1

    .line 401
    add-float/2addr v13, v1

    .line 402
    sub-float v1, v10, v13

    .line 403
    .line 404
    if-eqz v9, :cond_7

    .line 405
    .line 406
    iget v2, v0, Lwr7;->n:F

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 410
    .line 411
    :goto_7
    mul-float/2addr v1, v2

    .line 412
    add-float v4, v1, v13

    .line 413
    .line 414
    move v5, v3

    .line 415
    move-object/from16 v1, p1

    .line 416
    .line 417
    move v2, v10

    .line 418
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    add-int/2addr v3, v2

    .line 433
    int-to-float v2, v3

    .line 434
    invoke-virtual {v1, v12, v12, v2, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 435
    .line 436
    .line 437
    iget-object v2, v0, Lwr7;->b:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    const/high16 v3, 0x41600000    # 14.0f

    .line 444
    .line 445
    invoke-static {v3}, Lnl;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    add-int/2addr v3, v0

    .line 450
    int-to-float v0, v3

    .line 451
    add-float/2addr v0, v11

    .line 452
    invoke-virtual {v1, v2, v0, v8, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public setForceForceUseCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwr7;->E:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lwr7;->G:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setForceUseCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwr7;->E:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForceUseCenter2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwr7;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLeftPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lwr7;->I:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr7;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateColors()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lwr7;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
