.class public final Lo92;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Lbue;

.field public final b:Lk7a;

.field public c:I

.field public d:I

.field public e:Lz82;

.field public f:F

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lk7a;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Lk7a;-><init>(Ls7e;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo92;->b:Lk7a;

    .line 10
    .line 11
    new-instance p1, Lbue;

    .line 12
    .line 13
    invoke-direct {p1}, Lbue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lo92;->a:Lbue;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19
    .line 20
    .line 21
    const p2, 0x7f0fd1e9

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p1, Lbue;->n:Ljava/lang/String;

    .line 30
    .line 31
    const p2, 0x7f0fd1ea

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p1, Lbue;->o:Ljava/lang/String;

    .line 39
    .line 40
    const p2, 0x7f0fd1e8

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p1, Lbue;->p:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p2, Lfl1;

    .line 50
    .line 51
    const/16 v0, 0x1d

    .line 52
    .line 53
    invoke-direct {p2, p0, v0}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p1, Lbue;->j:Ljava/lang/Runnable;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lo92;->h:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iget v3, p0, Lo92;->f:F

    .line 11
    .line 12
    iget-object v4, p0, Lo92;->b:Lk7a;

    .line 13
    .line 14
    invoke-virtual {v4, v0, v1, v2, v3}, Lk7a;->c(FFFF)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/high16 v1, 0x41900000    # 18.0f

    .line 20
    .line 21
    invoke-static {v1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/high16 v3, 0x40c00000    # 6.0f

    .line 27
    .line 28
    invoke-static {v3}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    invoke-static {v1}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v7, p0, Lo92;->c:I

    .line 38
    .line 39
    add-int/2addr v6, v7

    .line 40
    int-to-float v6, v6

    .line 41
    invoke-static {v3}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget p0, p0, Lo92;->d:I

    .line 46
    .line 47
    add-int/2addr v3, p0

    .line 48
    int-to-float p0, v3

    .line 49
    invoke-virtual {v0, v2, v5, v6, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    invoke-static {v1}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    const/4 v2, 0x1

    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {v4, v3, v2}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(FI)V
    .locals 0

    .line 1
    iput p1, p0, Lo92;->f:F

    .line 2
    .line 3
    iput p2, p0, Lo92;->h:I

    .line 4
    .line 5
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40c00000    # 6.0f

    .line 8
    .line 9
    invoke-static {v2}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v4, p0, Lo92;->c:I

    .line 18
    .line 19
    add-int/2addr v0, v4

    .line 20
    invoke-static {v2}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v4, p0, Lo92;->d:I

    .line 25
    .line 26
    add-int/2addr v2, v4

    .line 27
    iget-object p0, p0, Lo92;->a:Lbue;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lbue;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42100000    # 36.0f

    .line 6
    .line 7
    invoke-static {p2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sub-int p2, p1, p2

    .line 12
    .line 13
    iput p2, p0, Lo92;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lo92;->a:Lbue;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lbue;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lo92;->d:I

    .line 22
    .line 23
    const/high16 v0, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {v0}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, p2

    .line 30
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo92;->a:Lbue;

    .line 2
    .line 3
    iget-object v0, v0, Lbue;->i:Lng2;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lng2;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public setDelegate(Lz82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo92;->e:Lz82;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo92;->a:Lbue;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbue;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lo92;->a:Lbue;

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
