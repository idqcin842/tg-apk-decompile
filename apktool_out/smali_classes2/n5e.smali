.class public final Ln5e;
.super Lhr3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic l2:Lp5e;


# direct methods
.method public constructor <init>(Lp5e;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln5e;->l2:Lp5e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lhr3;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln5e;->l2:Lp5e;

    .line 2
    .line 3
    iget-object v0, v0, Lv04;->M:Lu04;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Lyq3;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lyq3;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln5e;->l2:Lp5e;

    .line 5
    .line 6
    invoke-virtual {p0}, Lv04;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln5e;->l2:Lp5e;

    .line 5
    .line 6
    invoke-virtual {p0}, Lv04;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
