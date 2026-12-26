.class public final Lj91;
.super Laib;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final D0:Ljava/util/ArrayList;

.field public E0:La4b;

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public I0:I

.field public J0:Lh91;

.field public K0:Lg91;

.field public L0:Lv8c;

.field public M0:Lv8c;

.field public final N0:Lm1;

.field public O0:Li91;

.field public P0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;ILrcb;)V
    .locals 7

    .line 1
    const/4 v6, 0x3

    .line 2
    const-string v4, ""

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Laib;-><init>(Landroid/content/Context;Landroid/graphics/PointF;ILjava/lang/CharSequence;Lrcb;I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lj91;->D0:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p0, Lm1;

    .line 20
    .line 21
    const/16 p1, 0xf

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lj91;->N0:Lm1;

    .line 27
    .line 28
    const/high16 p0, -0x40800000    # -1.0f

    .line 29
    .line 30
    iput p0, v0, Lj91;->P0:F

    .line 31
    .line 32
    invoke-virtual {v0}, Laib;->getEditText()Lup3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Laib;->getEditText()Lup3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, p1}, Lup3;->setTallFrame(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Laib;->getEditText()Lup3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lb7;

    .line 53
    .line 54
    const/4 p2, 0x4

    .line 55
    invoke-direct {p1, v0, p2}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static v(Lup3;I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const v0, 0x3db851ec    # 0.09f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, p1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x3ccccccd    # 0.025f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p1, v2

    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, v1, v1, v1, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getLineWidth()F
    .locals 2

    .line 1
    iget v0, p0, Lj91;->I0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr v0, p0

    .line 21
    int-to-float p0, v0

    .line 22
    return p0
.end method

.method public getSegments()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La4b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj91;->D0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectionWidth()F
    .locals 2

    .line 1
    iget v0, p0, Lj91;->P0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-super {p0}, Laib;->getSelectionWidth()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj91;->N0:Lm1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj91;->N0:Lm1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj91;->G0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lj91;->G0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lup3;->setSpokenWords([I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj91;->L0:Lv8c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0}, Laib;->q()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-super {p0}, Laib;->r()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj91;->G0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lj91;->G0:Z

    .line 10
    .line 11
    iget-object v0, p0, Lj91;->L0:Lv8c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lj91;->z()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    invoke-super {p0}, Laib;->s()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Laib;->getType()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v0, p0}, Lj91;->v(Lup3;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setBaseFontSize(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laib;->setBaseFontSize(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Laib;->getType()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p1, p0}, Lj91;->v(Lup3;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setLoading(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj91;->F0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lj91;->F0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lj91;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj91;->I0:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Laib;->setMaxWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnEditing(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj91;->L0:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSeek(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj91;->M0:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setPendingProvider(Lg91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj91;->K0:Lg91;

    .line 2
    .line 3
    return-void
.end method

.method public setPositionProvider(Lh91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj91;->J0:Lh91;

    .line 2
    .line 3
    return-void
.end method

.method public setRangeProvider(Li91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj91;->O0:Li91;

    .line 2
    .line 3
    return-void
.end method

.method public setSegments(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La4b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj91;->D0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lj91;->E0:La4b;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Lj91;->G0:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lj91;->E0:La4b;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lj91;->z()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setSelectionWidth(F)V
    .locals 1

    .line 1
    iget v0, p0, Lj91;->P0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lj91;->P0:F

    .line 9
    .line 10
    invoke-virtual {p0}, Loz3;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean p0, p0, Lj91;->F0:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-gtz p0, :cond_1

    .line 21
    .line 22
    const-string p0, "\u2026"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const p0, -0x66000001

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final u(JJLjava/lang/String;[I)V
    .locals 1

    .line 1
    new-instance v0, La4b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, La4b;->a:J

    .line 7
    .line 8
    iput-wide p3, v0, La4b;->b:J

    .line 9
    .line 10
    iput-object p5, v0, La4b;->c:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object p6, v0, La4b;->d:[I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, v0, La4b;->e:Z

    .line 16
    .line 17
    iget-object p0, p0, Lj91;->D0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w(I)La4b;
    .locals 6

    .line 1
    iget-object v0, p0, Lj91;->E0:La4b;

    .line 2
    .line 3
    iget-object v1, p0, Lj91;->D0:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-ltz v0, :cond_2

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    if-ltz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ge v0, p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, La4b;

    .line 29
    .line 30
    iget-object v0, p0, Lj91;->O0:Li91;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast v0, Lyv4;

    .line 35
    .line 36
    iget-object v0, v0, Lyv4;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Le91;

    .line 39
    .line 40
    iget-object v0, v0, Le91;->a:Ld91;

    .line 41
    .line 42
    invoke-interface {v0}, Ld91;->P()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iget-object p0, p0, Lj91;->O0:Li91;

    .line 47
    .line 48
    check-cast p0, Lyv4;

    .line 49
    .line 50
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Le91;

    .line 53
    .line 54
    iget-object p0, p0, Le91;->a:Ld91;

    .line 55
    .line 56
    invoke-interface {p0}, Ld91;->I()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iget-wide v4, p1, La4b;->b:J

    .line 61
    .line 62
    cmp-long p0, v4, v0

    .line 63
    .line 64
    if-lez p0, :cond_2

    .line 65
    .line 66
    cmp-long p0, v2, v0

    .line 67
    .line 68
    if-lez p0, :cond_1

    .line 69
    .line 70
    iget-wide v0, p1, La4b;->a:J

    .line 71
    .line 72
    cmp-long p0, v0, v2

    .line 73
    .line 74
    if-gez p0, :cond_2

    .line 75
    .line 76
    :cond_1
    return-object p1

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final x(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj91;->G0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lj91;->w(I)La4b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    iget-object p0, p0, La4b;->c:Ljava/lang/CharSequence;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    :cond_2
    return-object p0
.end method

.method public final y(IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lj91;->D0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_9

    .line 14
    .line 15
    if-lez v1, :cond_9

    .line 16
    .line 17
    if-lez v2, :cond_9

    .line 18
    .line 19
    new-instance v4, Lup3;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v4, v5}, Lup3;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    const/4 v6, -0x2

    .line 31
    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v6, 0x40e00000    # 7.0f

    .line 42
    .line 43
    invoke-static {v6}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v6}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {v6}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v6}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v4, v7, v8, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Laib;->getTypeface()Lit7;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Laib;->getTypeface()Lit7;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Lit7;->b()Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v6, 0x0

    .line 78
    :goto_0
    if-eqz v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0}, Laib;->getTextSize()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Laib;->getType()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/4 v8, 0x3

    .line 99
    if-eq v6, v8, :cond_2

    .line 100
    .line 101
    const/high16 v6, -0x1000000

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Lup3;->setFrameColor(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 110
    .line 111
    .line 112
    iget v6, v0, Lj91;->I0:I

    .line 113
    .line 114
    if-lez v6, :cond_3

    .line 115
    .line 116
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    int-to-float v8, v8

    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    .line 130
    div-float/2addr v8, v9

    .line 131
    add-float/2addr v8, v6

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    int-to-float v10, v10

    .line 141
    div-float/2addr v10, v9

    .line 142
    add-float/2addr v10, v6

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    move v11, v5

    .line 148
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-ge v11, v12, :cond_9

    .line 153
    .line 154
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, La4b;

    .line 159
    .line 160
    iget-object v13, v12, La4b;->c:Ljava/lang/CharSequence;

    .line 161
    .line 162
    if-nez v13, :cond_4

    .line 163
    .line 164
    const-string v13, ""

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-nez v14, :cond_8

    .line 180
    .line 181
    iget-wide v14, v12, La4b;->b:J

    .line 182
    .line 183
    move/from16 v16, v8

    .line 184
    .line 185
    iget-wide v7, v12, La4b;->a:J

    .line 186
    .line 187
    cmp-long v7, v14, v7

    .line 188
    .line 189
    if-lez v7, :cond_7

    .line 190
    .line 191
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget v7, v0, Lj91;->I0:I

    .line 195
    .line 196
    if-lez v7, :cond_5

    .line 197
    .line 198
    const/high16 v8, -0x80000000

    .line 199
    .line 200
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    move v7, v5

    .line 206
    :goto_3
    invoke-virtual {v4, v7, v5}, Landroid/view/View;->measure(II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-lez v7, :cond_7

    .line 220
    .line 221
    if-lez v8, :cond_7

    .line 222
    .line 223
    new-instance v14, Lqac;

    .line 224
    .line 225
    invoke-direct {v14}, Lqac;-><init>()V

    .line 226
    .line 227
    .line 228
    const/16 v15, 0xb

    .line 229
    .line 230
    iput-byte v15, v14, Lqac;->a:B

    .line 231
    .line 232
    move v15, v9

    .line 233
    move/from16 v17, v10

    .line 234
    .line 235
    iget-wide v9, v12, La4b;->a:J

    .line 236
    .line 237
    iput-wide v9, v14, Lqac;->V:J

    .line 238
    .line 239
    iget-wide v9, v12, La4b;->b:J

    .line 240
    .line 241
    iput-wide v9, v14, Lqac;->W:J

    .line 242
    .line 243
    iget-object v9, v12, La4b;->d:[I

    .line 244
    .line 245
    if-nez v9, :cond_6

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    goto :goto_4

    .line 249
    :cond_6
    invoke-virtual {v9}, [I->clone()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, [I

    .line 254
    .line 255
    :goto_4
    iput-object v9, v14, Lqac;->X:[I

    .line 256
    .line 257
    iput-object v13, v14, Lqac;->j:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0}, Laib;->getType()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    int-to-byte v9, v9

    .line 264
    iput-byte v9, v14, Lqac;->b:B

    .line 265
    .line 266
    invoke-virtual {v0}, Laib;->getSwatch()Lrcb;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    iget v9, v9, Lrcb;->a:I

    .line 271
    .line 272
    iput v9, v14, Lqac;->l:I

    .line 273
    .line 274
    invoke-virtual {v0}, Laib;->getTextSize()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    iput v9, v14, Lqac;->m:I

    .line 279
    .line 280
    invoke-virtual {v0}, Laib;->getTypeface()Lit7;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    iput-object v9, v14, Lqac;->n:Lit7;

    .line 285
    .line 286
    invoke-virtual {v0}, Laib;->getAlign()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    iput v9, v14, Lqac;->p:I

    .line 291
    .line 292
    iput v7, v14, Lqac;->q:I

    .line 293
    .line 294
    iput v8, v14, Lqac;->r:I

    .line 295
    .line 296
    int-to-float v7, v7

    .line 297
    mul-float v9, v7, v6

    .line 298
    .line 299
    int-to-float v10, v1

    .line 300
    div-float v12, v9, v10

    .line 301
    .line 302
    iput v12, v14, Lqac;->f:F

    .line 303
    .line 304
    int-to-float v8, v8

    .line 305
    mul-float v12, v8, v6

    .line 306
    .line 307
    int-to-float v13, v2

    .line 308
    div-float v5, v12, v13

    .line 309
    .line 310
    iput v5, v14, Lqac;->g:F

    .line 311
    .line 312
    div-float/2addr v9, v15

    .line 313
    sub-float v5, v16, v9

    .line 314
    .line 315
    div-float/2addr v5, v10

    .line 316
    iput v5, v14, Lqac;->c:F

    .line 317
    .line 318
    div-float/2addr v12, v15

    .line 319
    sub-float v5, v17, v12

    .line 320
    .line 321
    div-float/2addr v5, v13

    .line 322
    iput v5, v14, Lqac;->d:F

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    neg-float v5, v5

    .line 329
    float-to-double v0, v5

    .line 330
    const-wide v18, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    mul-double v0, v0, v18

    .line 336
    .line 337
    double-to-float v0, v0

    .line 338
    iput v0, v14, Lqac;->e:F

    .line 339
    .line 340
    div-float v0, v16, v10

    .line 341
    .line 342
    iput v0, v14, Lqac;->y:F

    .line 343
    .line 344
    div-float v0, v17, v13

    .line 345
    .line 346
    iput v0, v14, Lqac;->z:F

    .line 347
    .line 348
    div-float/2addr v7, v10

    .line 349
    iput v7, v14, Lqac;->w:F

    .line 350
    .line 351
    div-float/2addr v8, v13

    .line 352
    iput v8, v14, Lqac;->x:F

    .line 353
    .line 354
    iput v6, v14, Lqac;->v:F

    .line 355
    .line 356
    move-object/from16 v0, p3

    .line 357
    .line 358
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_7
    :goto_5
    move v15, v9

    .line 363
    move/from16 v17, v10

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_8
    move/from16 v16, v8

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 370
    .line 371
    move-object/from16 v0, p0

    .line 372
    .line 373
    move/from16 v1, p1

    .line 374
    .line 375
    move v9, v15

    .line 376
    move/from16 v8, v16

    .line 377
    .line 378
    move/from16 v10, v17

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_9
    return-void
.end method

.method public final z()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lj91;->G0:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lj91;->J0:Lh91;

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-boolean v1, p0, Loz3;->s:Z

    .line 10
    .line 11
    if-nez v1, :cond_a

    .line 12
    .line 13
    invoke-interface {v0}, Lh91;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    iget-object v4, p0, Lj91;->D0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x0

    .line 26
    if-ge v3, v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, La4b;

    .line 33
    .line 34
    iget-wide v7, v4, La4b;->a:J

    .line 35
    .line 36
    cmp-long v5, v0, v7

    .line 37
    .line 38
    if-ltz v5, :cond_0

    .line 39
    .line 40
    iget-wide v7, v4, La4b;->b:J

    .line 41
    .line 42
    cmp-long v5, v0, v7

    .line 43
    .line 44
    if-ltz v5, :cond_2

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v4, v6

    .line 50
    :cond_2
    iget-object v3, p0, Lj91;->K0:Lg91;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    check-cast v3, Lfe0;

    .line 58
    .line 59
    iget-object v3, v3, Lfe0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ld4b;

    .line 62
    .line 63
    iget-boolean v7, v3, Ld4b;->o:Z

    .line 64
    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    iget-boolean v7, v3, Ld4b;->h:Z

    .line 68
    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    invoke-static {v0, v1}, Ld4b;->a(J)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v3, v7}, Ld4b;->e(I)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Ld4b;->f()V

    .line 82
    .line 83
    .line 84
    move v3, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v3, v2

    .line 87
    :goto_1
    invoke-virtual {p0, v3}, Lj91;->setLoading(Z)V

    .line 88
    .line 89
    .line 90
    :cond_4
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-object v3, v4, La4b;->c:Ljava/lang/CharSequence;

    .line 93
    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    :cond_5
    const-string v3, ""

    .line 97
    .line 98
    :cond_6
    iget-object v7, p0, Lj91;->E0:La4b;

    .line 99
    .line 100
    if-ne v4, v7, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Laib;->getText()Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_8

    .line 111
    .line 112
    :cond_7
    iput-object v4, p0, Lj91;->E0:La4b;

    .line 113
    .line 114
    iput-boolean v5, p0, Lj91;->H0:Z

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Laib;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v2, p0, Lj91;->H0:Z

    .line 120
    .line 121
    :cond_8
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v4, :cond_9

    .line 126
    .line 127
    iget-object v6, v4, La4b;->d:[I

    .line 128
    .line 129
    :cond_9
    invoke-virtual {v2, v6}, Lup3;->setSpokenWords([I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, v0, v1}, Lup3;->B(J)Z

    .line 137
    .line 138
    .line 139
    :cond_a
    return-void
.end method
