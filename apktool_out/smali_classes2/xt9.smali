.class public final Lxt9;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final N1:Lrl;

.field public O1:I

.field public final P1:Lsn;

.field public final synthetic Q1:Lckb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lxt9;->Q1:Lckb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lrl;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lrl;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxt9;->N1:Lrl;

    .line 12
    .line 13
    new-instance p1, Lsn;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p2, v0, v0}, Lsn;-><init>(ZZZ)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxt9;->P1:Lsn;

    .line 21
    .line 22
    const-wide/16 v0, 0xa0

    .line 23
    .line 24
    sget-object p2, Ld03;->h:Ld03;

    .line 25
    .line 26
    const v2, 0x3e4ccccd    # 0.2f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v0, v1, p2}, Lsn;->n(FJLd03;)V

    .line 30
    .line 31
    .line 32
    const p2, 0x417547ae    # 15.33f

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-float p2, p2

    .line 40
    invoke-virtual {p1, p2}, Lsn;->w(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x5

    .line 47
    iput p0, p1, Lsn;->b:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxt9;->O1:I

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    sget v0, Lgkb;->p7:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lgkb;->P5:I

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lxt9;->Q1:Lckb;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lxt9;->N1:Lrl;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v0, v2}, Lrl;->a(IZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lxt9;->P1:Lsn;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lsn;->u(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-int/2addr v4, v3

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v1, v0, v2, v4, p0}, Lsn;->setBounds(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42100000    # 36.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lxt9;->P1:Lsn;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    rsub-int/lit8 p1, p1, 0xc

    .line 13
    .line 14
    iput p1, p0, Lxt9;->O1:I

    .line 15
    .line 16
    invoke-virtual {p2}, Lsn;->a()V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lxt9;->O1:I

    .line 20
    .line 21
    const/4 p3, 0x4

    .line 22
    if-le p1, p3, :cond_0

    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p0, Lxt9;->O1:I

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p2, p0, p1, p1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxt9;->P1:Lsn;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/EditText;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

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
    const/4 p0, 0x1

    .line 14
    return p0
.end method
