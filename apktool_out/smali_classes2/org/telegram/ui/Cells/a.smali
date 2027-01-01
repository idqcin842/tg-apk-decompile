.class public final synthetic Lorg/telegram/ui/Cells/a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Cells/f;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Cells/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Cells/a;->a:Lorg/telegram/ui/Cells/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 2

    .line 1
    move-object p1, p2

    .line 2
    check-cast p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 3
    .line 4
    iget-object p1, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lv7e;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/Cells/a;->a:Lorg/telegram/ui/Cells/f;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Cells/f;->K1(Lv7e;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-gez p1, :cond_0

    .line 22
    .line 23
    const/high16 p2, 0x41000000    # 8.0f

    .line 24
    .line 25
    invoke-static {p2}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-int/2addr p1, p2

    .line 30
    invoke-virtual {p0, p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-le p2, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sub-int/2addr p2, p1

    .line 45
    invoke-virtual {p0, p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
