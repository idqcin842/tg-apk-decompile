.class public final Lm1a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ls7e;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm1a;->a:Ls7e;

    .line 5
    .line 6
    sget p1, Lw7e;->Y6:I

    .line 7
    .line 8
    invoke-static {p1, p2, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lm1a;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/high16 v1, 0x41600000    # 14.0f

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 26
    .line 27
    .line 28
    sget v0, Lw7e;->Z6:I

    .line 29
    .line 30
    invoke-static {p1, v0, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 31
    .line 32
    .line 33
    sget-boolean p2, Lx96;->a0:Z

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    const/4 v1, 0x5

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    move p2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p2, v0

    .line 42
    :goto_0
    or-int/lit8 p2, p2, 0x10

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    sget-boolean p2, Lx96;->a0:Z

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    move v0, v1

    .line 52
    :cond_1
    or-int/lit8 v3, v0, 0x30

    .line 53
    .line 54
    const/high16 v6, 0x41800000    # 16.0f

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v1, -0x1

    .line 58
    const/high16 v2, -0x40800000    # -1.0f

    .line 59
    .line 60
    const/high16 v4, 0x41800000    # 16.0f

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    return-void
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
    const/high16 v0, 0x42000000    # 32.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setLetter(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm1a;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm1a;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p0, p0, Lm1a;->a:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
