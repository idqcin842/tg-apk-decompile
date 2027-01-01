.class public final Lu90;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Laa0;


# direct methods
.method public constructor <init>(Laa0;FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu90;->d:Laa0;

    .line 5
    .line 6
    iput p2, p0, Lu90;->a:F

    .line 7
    .line 8
    iput p3, p0, Lu90;->b:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lu90;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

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
    iget-object v0, p0, Lu90;->d:Laa0;

    .line 12
    .line 13
    iput p1, v0, Laa0;->Q:F

    .line 14
    .line 15
    iget v1, p0, Lu90;->a:F

    .line 16
    .line 17
    iget v2, p0, Lu90;->b:F

    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Lgm;->W1(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v0}, Laa0;->p0(Laa0;)Lgia;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v0, Laa0;->Q:F

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lgia;->setTitlesAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, v0, Laa0;->J:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-boolean p0, p0, Lu90;->c:Z

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/high16 p0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iget v1, v0, Laa0;->Q:F

    .line 43
    .line 44
    sub-float/2addr p0, v1

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1, p0}, Laa0;->x0(ZF)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p0, v0, Laa0;->r:Ll8e;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Laa0;->y:Ls21;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
