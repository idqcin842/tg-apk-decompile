.class public final Ly9a;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Ly9a;->c:Z

    .line 30
    iput-boolean p1, p0, Ly9a;->d:Z

    .line 31
    iput p2, p0, Ly9a;->b:I

    const/16 p1, 0xc

    .line 32
    iput p1, p0, Ly9a;->a:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 34
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    const/4 p2, 0x0

    .line 26
    invoke-direct {p0, p1, p2}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkx8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ly9a;->c:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Ly9a;->d:Z

    .line 8
    .line 9
    const/16 p1, 0xc

    .line 10
    .line 11
    iput p1, p0, Ly9a;->a:I

    .line 12
    .line 13
    iget p1, p0, Ly9a;->b:I

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private getBackgroundResId()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly9a;->c:Z

    .line 2
    .line 3
    iget-boolean p0, p0, Ly9a;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f080206

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const p0, 0x7f080207

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const p0, 0x7f080208

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_2
    const p0, 0x7f080842

    .line 24
    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Ly9a;->a:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly9a;->a:I

    .line 2
    .line 3
    return-void
.end method
