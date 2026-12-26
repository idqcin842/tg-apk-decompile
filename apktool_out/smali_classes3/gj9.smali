.class public final Lgj9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ldd9;


# instance fields
.field public final synthetic a:Lkj9;


# direct methods
.method public constructor <init>(Lkj9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj9;->a:Lkj9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D0(Led9;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object p0, p0, Lkj9;->f:Led9;

    .line 4
    .line 5
    invoke-virtual {p0}, Led9;->P()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final E0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Led9;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgj9;->a:Lkj9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lkj9;->n:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-eq p2, p3, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lkj9;->E:Lhj9;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Lye9;

    .line 14
    .line 15
    iget-object v0, v0, Lye9;->a:Lof9;

    .line 16
    .line 17
    invoke-virtual {v0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    new-instance v1, Lgw0;

    .line 24
    .line 25
    const/4 v7, 0x7

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move v6, p2

    .line 29
    move v4, p3

    .line 30
    invoke-direct/range {v1 .. v7}, Lgw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final L1(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object p1, p0, Lkj9;->y:Lsh0;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lkj9;->v()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lkj9;->E:Lhj9;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    check-cast p1, Lye9;

    .line 15
    .line 16
    iget-object p1, p1, Lye9;->a:Lof9;

    .line 17
    .line 18
    iget-object v0, p1, Lof9;->S3:Lce9;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lce9;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lof9;->q3:Lmf9;

    .line 26
    .line 27
    invoke-interface {p1}, Lmf9;->onContentChanged()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lkj9;->y:Lsh0;

    .line 31
    .line 32
    iget-object p1, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 33
    .line 34
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lkj9;->b:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    iget-object v0, p0, Lkj9;->h:Led9;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v1, v0

    .line 78
    invoke-virtual {p0, p1, v1}, Lkj9;->e(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget v0, p0, Lkj9;->P:I

    .line 83
    .line 84
    if-eq p1, v0, :cond_4

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final Q(Led9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final W1(Led9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object p1, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lye9;

    .line 12
    .line 13
    iget-object p1, p1, Lye9;->a:Lof9;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lof9;->a4(Lsh0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final a(Led9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object p0, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lye9;

    .line 8
    .line 9
    iget-object p0, p0, Lye9;->a:Lof9;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lof9;->p4(Led9;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p0, p1, v0}, Lmf9;->J0(Led9;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d2(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object v0, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lye9;

    .line 12
    .line 13
    iget-object p0, v0, Lye9;->a:Lof9;

    .line 14
    .line 15
    invoke-virtual {p0}, Lof9;->c5()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final j1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object p0, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lye9;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lye9;->a:Lof9;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lof9;->B4(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final u(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object v0, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lye9;

    .line 12
    .line 13
    iget-object p0, v0, Lye9;->a:Lof9;

    .line 14
    .line 15
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lce9;->f(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
