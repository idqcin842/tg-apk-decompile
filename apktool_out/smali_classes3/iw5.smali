.class public Liw5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public final c:Ltwe;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Landroid/graphics/Rect;

.field public final i:Lxh1;

.field public final j:Lk45;

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/view/View;ZLtwe;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liw5;->h:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Lxh1;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, p0, v1}, Lxh1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Liw5;->i:Lxh1;

    .line 18
    .line 19
    new-instance v1, Lk45;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, v2}, Lk45;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Liw5;->j:Lk45;

    .line 26
    .line 27
    iput-object p1, p0, Liw5;->a:Landroid/view/View;

    .line 28
    .line 29
    iput-object p3, p0, Liw5;->c:Ltwe;

    .line 30
    .line 31
    iput-object p1, p0, Liw5;->b:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance p3, Lhw5;

    .line 50
    .line 51
    invoke-direct {p3, p0, p2, p1}, Lhw5;-><init>(Liw5;ZLandroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Liw5;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Liw5;->l:I

    .line 6
    .line 7
    sget v1, Lgm;->n:I

    .line 8
    .line 9
    const/high16 v2, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v2}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    if-lt v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Liw5;->e:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Liw5;->c:Ltwe;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget p0, p0, Liw5;->l:I

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Liw5;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Liw5;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget v0, p0, Liw5;->l:I

    .line 2
    .line 3
    sget v1, Lgm;->n:I

    .line 4
    .line 5
    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    .line 7
    invoke-static {v2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v2, v1

    .line 12
    if-gt v0, v2, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Liw5;->e:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Liw5;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Liw5;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Liw5;->a:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Liw5;->b:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    :cond_0
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {v2}, Ln2f;->a(Landroid/view/View;)Loof;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    iget-object v0, v0, Loof;->a:Llof;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Llof;->f(I)Llp5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Llp5;->d:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_0
    iput v0, p0, Liw5;->l:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v0, p0, Liw5;->h:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Liw5;->b:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    move-object v2, v3

    .line 50
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    sub-int v0, v2, v0

    .line 57
    .line 58
    iput v0, p0, Liw5;->l:I

    .line 59
    .line 60
    :goto_1
    iget-boolean v2, p0, Liw5;->g:Z

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    sget v2, Lgm;->n:I

    .line 65
    .line 66
    sub-int/2addr v0, v2

    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Liw5;->l:I

    .line 72
    .line 73
    :cond_4
    iget v2, p0, Liw5;->k:I

    .line 74
    .line 75
    if-eq v2, v0, :cond_5

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    :cond_5
    iput v0, p0, Liw5;->k:I

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Liw5;->a()V

    .line 83
    .line 84
    .line 85
    :cond_6
    return-void
.end method
