.class public final Lmy1;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Lr13;

.field public final c:Lh15;

.field public final d:Lh15;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILr13;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lh15;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p1, v0}, Lh15;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmy1;->c:Lh15;

    .line 11
    .line 12
    new-instance p1, Lh15;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lh15;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lmy1;->d:Lh15;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lmy1;->e:I

    .line 21
    .line 22
    iput p1, p0, Lmy1;->f:I

    .line 23
    .line 24
    iput-object p3, p0, Lmy1;->b:Lr13;

    .line 25
    .line 26
    iput p2, p0, Lmy1;->a:I

    .line 27
    .line 28
    return-void
.end method

.method private getStatusBarInset()I
    .locals 1

    .line 1
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ln2f;->a(Landroid/view/View;)Loof;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lgm;->J0(Loof;Z)Llp5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Llp5;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    sget p0, Lgm;->m:I

    .line 18
    .line 19
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lmy1;->getStatusBarInset()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lmy1;->e:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lmy1;->f:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput v0, p0, Lmy1;->e:I

    .line 19
    .line 20
    iput v1, p0, Lmy1;->f:I

    .line 21
    .line 22
    const/high16 v2, 0x41400000    # 12.0f

    .line 23
    .line 24
    invoke-static {v2}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v1

    .line 29
    iget-object v3, p0, Lmy1;->c:Lh15;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v3, v2, v4}, Lh15;->c(II)V

    .line 33
    .line 34
    .line 35
    const/high16 v2, 0x42500000    # 52.0f

    .line 36
    .line 37
    invoke-static {v2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v1

    .line 42
    invoke-virtual {v3, v4, v4, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    .line 44
    .line 45
    div-int/lit8 v2, v1, 0x3

    .line 46
    .line 47
    iget-object p0, p0, Lmy1;->d:Lh15;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v4}, Lh15;->c(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmy1;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lmy1;->a:I

    .line 5
    .line 6
    iget-object v1, p0, Lmy1;->b:Lr13;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/high16 v3, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lmy1;->c:Lh15;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lh15;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lh15;->draw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v1, 0x3f733333    # 0.95f

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object p0, p0, Lmy1;->d:Lh15;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lh15;->b(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lh15;->draw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmy1;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
