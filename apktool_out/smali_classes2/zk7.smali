.class public final synthetic Lzk7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lht5;

.field public final synthetic g:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>([FFFFFLht5;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk7;->a:[F

    .line 5
    .line 6
    iput p2, p0, Lzk7;->b:F

    .line 7
    .line 8
    iput p3, p0, Lzk7;->c:F

    .line 9
    .line 10
    iput p4, p0, Lzk7;->d:F

    .line 11
    .line 12
    iput p5, p0, Lzk7;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lzk7;->f:Lht5;

    .line 15
    .line 16
    iput-object p7, p0, Lzk7;->g:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lzk7;->c:F

    .line 12
    .line 13
    iget v1, p0, Lzk7;->b:F

    .line 14
    .line 15
    invoke-static {v0, v1, p1, v1}, Lhb4;->A(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lzk7;->a:[F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    iget v2, p0, Lzk7;->e:F

    .line 25
    .line 26
    iget v3, p0, Lzk7;->d:F

    .line 27
    .line 28
    invoke-static {v2, v3, p1, v3}, Lhb4;->A(FFFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v2, 0x1

    .line 33
    aput p1, v1, v2

    .line 34
    .line 35
    iget-object p1, p0, Lzk7;->f:Lht5;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lht5;->a0(F)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lzk7;->g:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aget v0, v1, v2

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
