.class public final Lju1;
.super Lum0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public s:Z

.field public final synthetic w:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lju1;->w:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lum0;->a:Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lum0;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    iput-boolean v1, p0, Lum0;->f:Z

    .line 18
    .line 19
    new-instance v2, Lpr6;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lum0;->b:Lpr6;

    .line 25
    .line 26
    new-instance v2, Ljv;

    .line 27
    .line 28
    invoke-direct {v2, v1, p2, p0}, Ljv;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lum0;->c:Ljv;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-virtual {v2, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lx;

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    invoke-direct {v1, p0, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    sget v1, Lw7e;->rj:I

    .line 58
    .line 59
    invoke-static {p1, v1, p2}, Lw7e;->v0([ZIZ)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lum0;->r:Lnj0;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Lnj0;->updateColors()V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 77
    .line 78
    .line 79
    iput-boolean p2, p0, Lju1;->s:Z

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lju1;->s:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lju1;->s:Z

    .line 10
    .line 11
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 12
    .line 13
    iget-object p0, p0, Lju1;->w:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
