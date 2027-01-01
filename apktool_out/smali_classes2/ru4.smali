.class public final Lru4;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvu4;


# direct methods
.method public constructor <init>(Lvu4;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru4;->b:Lvu4;

    .line 2
    .line 3
    iput p3, p0, Lru4;->a:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lru4;->a:I

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Ls8h;->a(Landroid/widget/LinearLayout;Landroid/view/MotionEvent;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    iget-object p0, p0, Lru4;->b:Lvu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvu4;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
