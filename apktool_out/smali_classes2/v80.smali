.class public final Lv80;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lb90;


# direct methods
.method public constructor <init>(Lb90;FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv80;->d:Lb90;

    .line 5
    .line 6
    iput p2, p0, Lv80;->a:F

    .line 7
    .line 8
    iput p3, p0, Lv80;->b:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lv80;->c:Z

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
    iget-object v0, p0, Lv80;->d:Lb90;

    .line 12
    .line 13
    iput p1, v0, Lb90;->O:F

    .line 14
    .line 15
    iget v1, p0, Lv80;->a:F

    .line 16
    .line 17
    iget v2, p0, Lv80;->b:F

    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Lnl;->U1(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v0}, Lb90;->d0(Lb90;)Lorg/telegram/ui/ActionBar/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb90;->O:F

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, v0, Lb90;->G:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-boolean p0, p0, Lv80;->c:Z

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const/high16 p0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iget v1, v0, Lb90;->O:F

    .line 47
    .line 48
    sub-float/2addr p0, v1

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1, p0}, Lb90;->n0(ZF)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, v0, Lb90;->r:Lukb;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lb90;->y:La21;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lb90;->e0(Lb90;)Lorg/telegram/ui/ActionBar/a;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
