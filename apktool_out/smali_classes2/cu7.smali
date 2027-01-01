.class public final Lcu7;
.super Leu7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final P:Lj7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lj7;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, v2, p1, p0}, Lj7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcu7;->P:Lj7;

    .line 12
    .line 13
    const/high16 p1, 0x41900000    # 18.0f

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 17
    .line 18
    .line 19
    sget p1, Lw7e;->A6:I

    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 22
    .line 23
    .line 24
    sget p1, Lw7e;->B6:I

    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 41
    .line 42
    .line 43
    sget p1, Lw7e;->f6:I

    .line 44
    .line 45
    const/16 v2, 0x1e

    .line 46
    .line 47
    invoke-static {v1, v2, p1, v0}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 48
    .line 49
    .line 50
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 53
    .line 54
    .line 55
    const/high16 p1, 0x41700000    # 15.0f

    .line 56
    .line 57
    invoke-static {p1}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {p1}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v1, v0, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Leu7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, -0x2

    .line 73
    const/16 v0, 0x10

    .line 74
    .line 75
    const/4 v2, -0x1

    .line 76
    invoke-static {v2, p1, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcu7;->P:Lj7;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHint(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leu7;->setText(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    invoke-super {p0}, Leu7;->updateColors()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
