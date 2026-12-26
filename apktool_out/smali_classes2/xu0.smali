.class public final Lxu0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final L:Ljava/util/HashMap;

.field public static final M:Ljava/util/HashMap;

.field public static N:Landroid/text/TextPaint;


# instance fields
.field public E:Z

.field public final F:Landroid/graphics/RectF;

.field public G:Landroid/animation/ValueAnimator;

.field public H:F

.field public I:I

.field public final J:Ljava/util/HashSet;

.field public final K:Ljava/util/HashSet;

.field public final a:Landroid/graphics/Paint;

.field public b:Z

.field public c:Z

.field public final d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

.field public final e:Lvu0;

.field public f:I

.field public final h:Lrl;

.field public n:I

.field public final r:Lrl;

.field public s:Z

.field public final w:Lsm;

.field public x:I

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxu0;->L:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxu0;->M:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarLayout;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxu0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-boolean v0, p0, Lxu0;->b:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lxu0;->c:Z

    .line 16
    .line 17
    new-instance v0, Lrl;

    .line 18
    .line 19
    sget-object v4, Ld03;->h:Ld03;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-wide/16 v2, 0xc8

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Lrl;-><init>(Landroid/view/View;JLd03;I)V

    .line 26
    .line 27
    .line 28
    move-object v2, v1

    .line 29
    iput-object v0, v2, Lxu0;->h:Lrl;

    .line 30
    .line 31
    new-instance v1, Lrl;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    const-wide/16 v3, 0xc8

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v1 .. v6}, Lrl;-><init>(Landroid/view/View;JLd03;I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v2, Lxu0;->r:Lrl;

    .line 41
    .line 42
    new-instance v1, Lsm;

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    move-object v7, v5

    .line 47
    const-wide/16 v5, 0xc8

    .line 48
    .line 49
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Lxu0;->w:Lsm;

    .line 53
    .line 54
    sget p0, Le7c;->t0:I

    .line 55
    .line 56
    iput p0, v2, Lxu0;->x:I

    .line 57
    .line 58
    new-instance p0, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v2, Lxu0;->F:Landroid/graphics/RectF;

    .line 64
    .line 65
    new-instance p0, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p0, v2, Lxu0;->J:Ljava/util/HashSet;

    .line 71
    .line 72
    new-instance p0, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p0, v2, Lxu0;->K:Ljava/util/HashSet;

    .line 78
    .line 79
    iput-object p2, v2, Lxu0;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 80
    .line 81
    sget p0, Lgkb;->a7:I

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-static {p2, p0, p1}, Lgkb;->x0([ZIZ)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v2, p0}, Lxu0;->setNavigationBarColor(I)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lvu0;

    .line 92
    .line 93
    invoke-direct {p0, v2, v2}, Lvu0;-><init>(Lxu0;Lxu0;)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v2, Lxu0;->e:Lvu0;

    .line 97
    .line 98
    invoke-static {v2, p0}, Lmdc;->l(Landroid/view/View;Lp4;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lxu0;->n()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lxu0;->o(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static bridge synthetic a()Landroid/text/TextPaint;
    .locals 1

    .line 1
    invoke-static {}, Lxu0;->getTextPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static getTextPaint()Landroid/text/TextPaint;
    .locals 2

    .line 1
    sget-object v0, Lxu0;->N:Landroid/text/TextPaint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/text/TextPaint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxu0;->N:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lxu0;->N:Landroid/text/TextPaint;

    .line 21
    .line 22
    const/high16 v1, 0x41880000    # 17.0f

    .line 23
    .line 24
    invoke-static {v1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lxu0;->N:Landroid/text/TextPaint;

    .line 33
    .line 34
    return-object v0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0x23

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    invoke-static {v2, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwu0;

    .line 18
    .line 19
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move-object v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v3, v3, Lorg/telegram/ui/LaunchActivity;->x0:Lfv0;

    .line 27
    .line 28
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v5, v3, Lfv0;->d:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    iput-object v4, v3, Lfv0;->d:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    :cond_2
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Lfv0;->f()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p0, v0}, Lxu0;->e(Lwu0;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c(Lwu0;)Luu0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxu0;->getTabDrawables()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Luu0;

    .line 17
    .line 18
    iget-object v1, v1, Luu0;->a:Lwu0;

    .line 19
    .line 20
    if-ne v1, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Luu0;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final d(Landroid/graphics/RectF;F)V
    .locals 5

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v2, v3

    .line 17
    const/high16 v3, 0x42480000    # 50.0f

    .line 18
    .line 19
    invoke-static {v3}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int/2addr v3, v4

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v0}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr p0, v0

    .line 44
    int-to-float p0, p0

    .line 45
    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    const/high16 p0, 0x41000000    # 8.0f

    .line 49
    .line 50
    invoke-static {p0}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    neg-int p0, p0

    .line 55
    int-to-float p0, p0

    .line 56
    mul-float/2addr p0, p2

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 59
    .line 60
    .line 61
    const p0, 0x3f733333    # 0.95f

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v0, p0, p2}, Lnl;->U1(FFF)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/high16 v3, 0x40000000    # 2.0f

    .line 91
    .line 92
    div-float/2addr v1, v3

    .line 93
    mul-float/2addr v1, p0

    .line 94
    sub-float v4, p2, v1

    .line 95
    .line 96
    iput v4, p1, Landroid/graphics/RectF;->left:F

    .line 97
    .line 98
    add-float/2addr p2, v1

    .line 99
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 100
    .line 101
    div-float/2addr v2, v3

    .line 102
    mul-float/2addr v2, p0

    .line 103
    sub-float p0, v0, v2

    .line 104
    .line 105
    iput p0, p1, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    add-float/2addr v0, v2

    .line 108
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 109
    .line 110
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxu0;->getTabDrawables()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lxu0;->H:F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    if-lez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lxu0;->h:Lrl;

    .line 16
    .line 17
    iget v3, p0, Lxu0;->f:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v1, v3, v4}, Lrl;->a(IZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v3, p0, Lxu0;->a:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lxu0;->r:Lrl;

    .line 33
    .line 34
    iget v3, p0, Lxu0;->n:I

    .line 35
    .line 36
    invoke-virtual {v1, v3, v4}, Lrl;->a(IZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v3, p0, Lxu0;->w:Lsm;

    .line 41
    .line 42
    iget-boolean v5, p0, Lxu0;->s:Z

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lsm;->d(Z)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-boolean v5, p0, Lxu0;->b:Z

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    move v5, v4

    .line 53
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ge v5, v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object v7, v6

    .line 64
    check-cast v7, Luu0;

    .line 65
    .line 66
    invoke-virtual {v7}, Luu0;->c()F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v7}, Luu0;->b()F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    cmpg-float v8, v9, v2

    .line 75
    .line 76
    if-lez v8, :cond_0

    .line 77
    .line 78
    const v8, 0x3ffeb852    # 1.99f

    .line 79
    .line 80
    .line 81
    cmpl-float v8, v6, v8

    .line 82
    .line 83
    if-lez v8, :cond_1

    .line 84
    .line 85
    :cond_0
    move-object v11, p1

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    iget-object v12, p0, Lxu0;->F:Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-virtual {p0, v12, v6}, Lxu0;->d(Landroid/graphics/RectF;F)V

    .line 90
    .line 91
    .line 92
    iput v2, v7, Luu0;->w:F

    .line 93
    .line 94
    const/high16 v6, 0x3f000000    # 0.5f

    .line 95
    .line 96
    cmpl-float v6, v3, v6

    .line 97
    .line 98
    if-lez v6, :cond_2

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v6, v4

    .line 103
    :goto_1
    iput v1, v7, Luu0;->m:I

    .line 104
    .line 105
    iput-boolean v6, v7, Luu0;->o:Z

    .line 106
    .line 107
    const/high16 v6, 0x41900000    # 18.0f

    .line 108
    .line 109
    invoke-static {v6}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-float v8, v6

    .line 114
    const/high16 v10, 0x3f800000    # 1.0f

    .line 115
    .line 116
    move-object v11, p1

    .line 117
    invoke-virtual/range {v7 .. v12}, Luu0;->a(FFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    move-object p1, v11

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxu0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lxu0;->e:Lvu0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lp24;->f(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final e(Lwu0;)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    instance-of v1, v0, Lvr1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Lvr1;

    .line 21
    .line 22
    iget-object v5, v4, Lvr1;->a0:Lio1;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v4, Lvr1;->a0:Lio1;

    .line 30
    .line 31
    invoke-virtual {v4, v3, v2, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0(ZZZ)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v4, p1, Lwu0;->J:Lorg/telegram/ui/o;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lxu0;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getSheetFragment()Lby3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, Lwu0;->J:Lorg/telegram/ui/o;

    .line 45
    .line 46
    iget-object v3, v1, Lorg/telegram/ui/o;->L:Lgx;

    .line 47
    .line 48
    invoke-static {v3}, Lru0;->a(Lcv0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->addSheet(Lmd0;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v3, Lgx;->c:Lfx;

    .line 55
    .line 56
    iput-boolean v2, v3, Lgx;->h:Z

    .line 57
    .line 58
    iput-boolean v2, v3, Lgx;->n:Z

    .line 59
    .line 60
    iget-object v5, v3, Lgx;->E:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v5, v3, Lgx;->F:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 v5, 0x0

    .line 75
    iput v5, v3, Lgx;->y:F

    .line 76
    .line 77
    iput v5, v3, Lgx;->x:F

    .line 78
    .line 79
    invoke-virtual {v3}, Lgx;->r()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lgx;->A()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4, v0}, Lorg/telegram/ui/o;->W(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Lgx;->q(Lorg/telegram/ui/ActionBar/e;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lgx;->o()V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lxu0;->x:I

    .line 105
    .line 106
    invoke-virtual {p0, v0, p1, v2}, Lxu0;->h(ILwu0;Z)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    new-instance v2, Ly0;

    .line 111
    .line 112
    const/4 v4, 0x7

    .line 113
    invoke-direct {v2, p0, p1, v4}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ly0;->a(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v2, p1, Lwu0;->C:Z

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Lvr1;

    .line 127
    .line 128
    invoke-virtual {v1}, Lvr1;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    iget-object v4, p1, Lwu0;->a:Lcwc;

    .line 133
    .line 134
    iget-wide v4, v4, Lcwc;->c:J

    .line 135
    .line 136
    cmp-long v1, v1, v4

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    :cond_4
    iput-boolean v3, p0, Lxu0;->c:Z

    .line 141
    .line 142
    iget-object p1, p1, Lwu0;->a:Lcwc;

    .line 143
    .line 144
    iget-wide v1, p1, Lcwc;->c:J

    .line 145
    .line 146
    invoke-static {v1, v2}, Lvr1;->ga(J)Lvr1;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v1, Lns0;

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    invoke-direct {v1, p0, v0, p1, v2}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    const-wide/16 p0, 0xdc

    .line 157
    .line 158
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lxu0;->getTabDrawables()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lwu0;

    .line 22
    .line 23
    invoke-virtual {v4}, Lwu0;->a()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Luu0;

    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    iput v4, v3, Luu0;->d:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Lxu0;->n()V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p0, v1}, Lxu0;->o(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final g(Lwu0;Lv8c;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p2, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p1, Lwu0;->y:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lxu0;->x:I

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lxu0;->h(ILwu0;Z)Z

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p2, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p1, Lwu0;->a:Lcwc;

    .line 26
    .line 27
    iget v0, v0, Lcwc;->a:I

    .line 28
    .line 29
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p1, Lwu0;->a:Lcwc;

    .line 34
    .line 35
    iget-wide v2, v2, Lcwc;->c:J

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v4, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p1, Lwu0;->a:Lcwc;

    .line 59
    .line 60
    iget v4, v0, Lcwc;->g:I

    .line 61
    .line 62
    const/4 v5, 0x6

    .line 63
    if-ne v4, v5, :cond_3

    .line 64
    .line 65
    iget-object v0, v0, Lcwc;->e:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v0, v3

    .line 69
    :goto_0
    new-array v6, v1, [Z

    .line 70
    .line 71
    aput-boolean v2, v6, v2

    .line 72
    .line 73
    new-array v9, v1, [Lsd;

    .line 74
    .line 75
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iget-object v10, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 85
    .line 86
    iput-object v0, v10, Lsd;->S:Ljava/lang/CharSequence;

    .line 87
    .line 88
    const v0, 0x7f0ff7bb

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v10, Lsd;->U:Ljava/lang/CharSequence;

    .line 96
    .line 97
    const v0, 0x7f0ff7ba

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v4, Lhh;

    .line 105
    .line 106
    move-object v5, p0

    .line 107
    move-object v7, p1

    .line 108
    move-object v8, p2

    .line 109
    invoke-direct/range {v4 .. v9}, Lhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 113
    .line 114
    .line 115
    const p0, 0x7f0ff673

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Lse;

    .line 123
    .line 124
    const/16 p2, 0x8

    .line 125
    .line 126
    invoke-direct {p1, v6, v8, v9, p2}, Lse;-><init>([ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 130
    .line 131
    .line 132
    aput-object v10, v9, v2

    .line 133
    .line 134
    new-instance p0, Lsu0;

    .line 135
    .line 136
    invoke-direct {p0, v6, v8}, Lsu0;-><init>([ZLv8c;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 140
    .line 141
    .line 142
    aget-object p0, v9, v2

    .line 143
    .line 144
    invoke-virtual {p0}, Lsd;->show()V

    .line 145
    .line 146
    .line 147
    aget-object p0, v9, v2

    .line 148
    .line 149
    const/4 p1, -0x1

    .line 150
    invoke-virtual {p0, p1}, Lsd;->f(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Landroid/widget/TextView;

    .line 155
    .line 156
    sget p1, Lgkb;->q7:I

    .line 157
    .line 158
    invoke-static {p0, p1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public getBackgroundPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lxu0;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpandedHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    const/high16 p0, 0x42700000    # 60.0f

    .line 17
    .line 18
    invoke-static {p0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/high16 p0, 0x42880000    # 68.0f

    .line 24
    .line 25
    invoke-static {p0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public getTabDrawables()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Luu0;",
            ">;"
        }
    .end annotation

    .line 1
    iget p0, p0, Lxu0;->x:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxu0;->M:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public getTabs()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lwu0;",
            ">;"
        }
    .end annotation

    .line 1
    iget p0, p0, Lxu0;->x:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxu0;->L:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public final h(ILwu0;Z)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lxu0;->L:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lxu0;->M:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Lwu0;->a()V

    .line 60
    .line 61
    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-ge p1, p3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Luu0;

    .line 74
    .line 75
    iget-object v2, p3, Luu0;->a:Lwu0;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, p3, Luu0;->d:I

    .line 82
    .line 83
    if-ltz v2, :cond_3

    .line 84
    .line 85
    iput v2, p3, Luu0;->c:I

    .line 86
    .line 87
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {p0}, Lxu0;->n()V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lns0;

    .line 94
    .line 95
    const/4 p3, 0x3

    .line 96
    invoke-direct {p1, p0, v1, p2, p3}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    const-wide/16 p2, 0x140

    .line 100
    .line 101
    invoke-static {p1, p2, p3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    invoke-virtual {p0, p1}, Lxu0;->o(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lxu0;->e:Lvu0;

    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lp24;->i()V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0
.end method

.method public final i(IZ)V
    .locals 5

    .line 1
    iget v0, p0, Lxu0;->f:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lxu0;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 6
    .line 7
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move p2, v2

    .line 17
    :cond_1
    iput p1, p0, Lxu0;->f:I

    .line 18
    .line 19
    invoke-static {p1}, Lnl;->B(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x3f389375    # 0.721f

    .line 24
    .line 25
    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-gez v0, :cond_2

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const v0, 0x3da3d70a    # 0.08f

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/high16 v0, 0x3f400000    # 0.75f

    .line 41
    .line 42
    :goto_1
    const/4 v4, -0x1

    .line 43
    invoke-static {v0, v4}, Lgkb;->r1(FI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p1, v0}, Lgkb;->v(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lxu0;->n:I

    .line 52
    .line 53
    invoke-static {p1}, Lnl;->B(I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpg-float p1, p1, v1

    .line 58
    .line 59
    if-gez p1, :cond_4

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_4
    iput-boolean v2, p0, Lxu0;->s:Z

    .line 63
    .line 64
    if-nez p2, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lxu0;->h:Lrl;

    .line 67
    .line 68
    iget p2, p0, Lxu0;->f:I

    .line 69
    .line 70
    invoke-virtual {p1, p2, v3}, Lrl;->a(IZ)I

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lxu0;->r:Lrl;

    .line 74
    .line 75
    iget p2, p0, Lxu0;->n:I

    .line 76
    .line 77
    invoke-virtual {p1, p2, v3}, Lrl;->a(IZ)I

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lxu0;->w:Lsm;

    .line 81
    .line 82
    iget-boolean p2, p0, Lxu0;->s:Z

    .line 83
    .line 84
    invoke-virtual {p1, p2, v3}, Lsm;->f(ZZ)F

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    :cond_6
    return-void
.end method

.method public final j(FFI)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lxu0;->getTabDrawables()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lxu0;->b:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_a

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lwu0;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, v0}, Lxu0;->c(Lwu0;)Luu0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_9

    .line 34
    .line 35
    iget-object v5, v2, Luu0;->l:Ltc0;

    .line 36
    .line 37
    invoke-virtual {v2}, Luu0;->c()F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v7, p0, Lxu0;->F:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {p0, v7, v6}, Lxu0;->d(Landroid/graphics/RectF;F)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    if-eq p3, v6, :cond_4

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    if-eq p3, v3, :cond_1

    .line 53
    .line 54
    if-ne p3, p1, :cond_7

    .line 55
    .line 56
    :cond_1
    iget-boolean p2, p0, Lxu0;->E:Z

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    if-ne p3, v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lxu0;->b()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-boolean p2, p0, Lxu0;->y:Z

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    if-ne p3, v3, :cond_3

    .line 71
    .line 72
    new-instance p2, Lgs;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lgs;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, p2}, Lxu0;->g(Lwu0;Lv8c;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    iput-boolean v4, p0, Lxu0;->y:Z

    .line 81
    .line 82
    iput-boolean v4, p0, Lxu0;->E:Z

    .line 83
    .line 84
    new-array p1, v4, [I

    .line 85
    .line 86
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget v0, v7, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    sub-float v0, p1, v0

    .line 97
    .line 98
    float-to-int v0, v0

    .line 99
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    sub-float v8, p2, v8

    .line 104
    .line 105
    float-to-int v8, v8

    .line 106
    invoke-virtual {p3, v0, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    iput-boolean p3, p0, Lxu0;->y:Z

    .line 111
    .line 112
    if-nez p3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v7, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    move p1, v3

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move p1, v4

    .line 123
    :goto_2
    iput-boolean p1, p0, Lxu0;->E:Z

    .line 124
    .line 125
    iget-boolean p1, p0, Lxu0;->y:Z

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    new-array p1, v6, [I

    .line 130
    .line 131
    const p2, 0x10100a7

    .line 132
    .line 133
    .line 134
    aput p2, p1, v4

    .line 135
    .line 136
    const p2, 0x101009e

    .line 137
    .line 138
    .line 139
    aput p2, p1, v3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    new-array p1, v4, [I

    .line 143
    .line 144
    :goto_3
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_4
    move p1, v4

    .line 148
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-ge p1, p2, :cond_b

    .line 153
    .line 154
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eq p2, v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Luu0;

    .line 165
    .line 166
    iget-object p2, p2, Luu0;->l:Ltc0;

    .line 167
    .line 168
    new-array p3, v4, [I

    .line 169
    .line 170
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 171
    .line 172
    .line 173
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    iput-boolean v4, p0, Lxu0;->E:Z

    .line 177
    .line 178
    iput-boolean v4, p0, Lxu0;->y:Z

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_a
    iput-boolean v4, p0, Lxu0;->E:Z

    .line 182
    .line 183
    iput-boolean v4, p0, Lxu0;->y:Z

    .line 184
    .line 185
    :cond_b
    :goto_6
    iget-boolean p1, p0, Lxu0;->E:Z

    .line 186
    .line 187
    if-nez p1, :cond_c

    .line 188
    .line 189
    iget-boolean p0, p0, Lxu0;->y:Z

    .line 190
    .line 191
    if-nez p0, :cond_c

    .line 192
    .line 193
    return v4

    .line 194
    :cond_c
    return v3
.end method

.method public final k(Lw07;)Lwu0;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lxu0;->m(Lorg/telegram/tgnet/TLRPC$WebPage;)Lwu0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final l(Lcwc;)Lwu0;
    .locals 4

    .line 1
    iget v0, p0, Lxu0;->x:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxu0;->L:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lxu0;->x:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lwu0;

    .line 44
    .line 45
    iget-object v3, v2, Lwu0;->a:Lcwc;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lcwc;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lxu0;->e(Lwu0;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public final m(Lorg/telegram/tgnet/TLRPC$WebPage;)Lwu0;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lwu0;

    .line 21
    .line 22
    iget-object v4, v3, Lwu0;->J:Lorg/telegram/ui/o;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v4, v4, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    iget-object v4, v3, Lwu0;->J:Lorg/telegram/ui/o;

    .line 35
    .line 36
    iget-object v4, v4, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static {v5, v4}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    check-cast v4, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 48
    .line 49
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 50
    .line 51
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 52
    .line 53
    cmp-long v4, v4, v6

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lxu0;->e(Lwu0;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v0
.end method

.method public final n()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lxu0;->getTabDrawables()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v5, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x1

    .line 18
    if-ge v4, v6, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Luu0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-le v6, v7, :cond_1

    .line 31
    .line 32
    iget v6, v5, Luu0;->c:I

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sub-int/2addr v6, v7

    .line 41
    iget-object v8, v5, Luu0;->a:Lwu0;

    .line 42
    .line 43
    invoke-virtual {v8}, Lwu0;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    new-array v7, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v8, v7, v3

    .line 50
    .line 51
    const-string v8, "BotMoreTabs"

    .line 52
    .line 53
    invoke-static {v6, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {}, Lxu0;->getTextPaint()Landroid/text/TextPaint;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v6, v7, v3, v2, v3}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-nez v6, :cond_0

    .line 70
    .line 71
    iput-object v2, v5, Luu0;->v:Lxgb;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    new-instance v7, Lxgb;

    .line 75
    .line 76
    const/high16 v8, 0x41880000    # 17.0f

    .line 77
    .line 78
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-direct {v7, v6, v8, v9}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 83
    .line 84
    .line 85
    iput-object v7, v5, Luu0;->v:Lxgb;

    .line 86
    .line 87
    :goto_1
    move-object v5, v6

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    iget-object v6, v5, Luu0;->a:Lwu0;

    .line 90
    .line 91
    invoke-virtual {v6}, Lwu0;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {}, Lxu0;->getTextPaint()Landroid/text/TextPaint;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v6, v7, v3, v2, v3}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v2, v5, Luu0;->v:Lxgb;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string v1, ""

    .line 118
    .line 119
    const v4, 0x7f0ffef8

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 126
    .line 127
    .line 128
    new-array v0, v7, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v1, v0, v3

    .line 131
    .line 132
    invoke-static {v2, v2, v4, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    invoke-virtual {p0, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 141
    .line 142
    .line 143
    if-nez v5, :cond_4

    .line 144
    .line 145
    move-object v5, v1

    .line 146
    :cond_4
    new-array v0, v7, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    invoke-static {v2, v2, v4, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lxu0;->I:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lxu0;->getExpandedHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lxu0;->G:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lxu0;->G:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lxu0;->getExpandedHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lxu0;->I:I

    .line 24
    .line 25
    iget-object v0, p0, Lxu0;->K:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget p1, p0, Lxu0;->H:F

    .line 50
    .line 51
    iget v0, p0, Lxu0;->I:I

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    const/4 v1, 0x2

    .line 55
    new-array v1, v1, [F

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aput p1, v1, v2

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    aput v0, v1, p1

    .line 62
    .line 63
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lxu0;->G:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v0, Lg0;

    .line 70
    .line 71
    const/16 v1, 0x15

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lxu0;->G:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    new-instance v0, Lh0;

    .line 82
    .line 83
    const/16 v1, 0x1c

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lxu0;->G:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    const-wide/16 v0, 0xfa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lxu0;->G:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    sget-object v0, Lfb;->w:Ld03;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lxu0;->G:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget p1, p0, Lxu0;->I:I

    .line 112
    .line 113
    int-to-float p1, p1

    .line 114
    iput p1, p0, Lxu0;->H:F

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    instance-of p1, p0, Landroid/view/View;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    check-cast p0, Landroid/view/View;

    .line 128
    .line 129
    sget-object p1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 130
    .line 131
    invoke-static {p0}, Lcdc;->c(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v1, v2, v0}, Lxu0;->j(FFI)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public setCurrentAccount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lxu0;->x:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lxu0;->x:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lxu0;->o(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setNavigationBarColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lxu0;->i(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setupTab(Luu0;)V
    .locals 3

    .line 1
    iget v0, p0, Lxu0;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lxu0;->r:Lrl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v0, v2}, Lrl;->a(IZ)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lxu0;->w:Lsm;

    .line 11
    .line 12
    iget-boolean p0, p0, Lxu0;->s:Z

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lsm;->d(Z)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p1, Luu0;->w:F

    .line 20
    .line 21
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    cmpl-float p0, p0, v1

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :cond_0
    iput v0, p1, Luu0;->m:I

    .line 29
    .line 30
    iput-boolean v2, p1, Luu0;->o:Z

    .line 31
    .line 32
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method
