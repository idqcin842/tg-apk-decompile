.class public final synthetic Lkxa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lnxa;

.field public final synthetic b:Lczb;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lnxa;Lczb;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkxa;->a:Lnxa;

    .line 5
    .line 6
    iput-object p2, p0, Lkxa;->b:Lczb;

    .line 7
    .line 8
    iput p3, p0, Lkxa;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkxa;->a:Lnxa;

    .line 2
    .line 3
    iget-object v1, v0, Lnxa;->b:Lbd0;

    .line 4
    .line 5
    iget v2, v1, Lbd0;->G0:F

    .line 6
    .line 7
    iget-object v3, v1, Lbd0;->h0:Lrh1;

    .line 8
    .line 9
    iget v4, v3, Lrh1;->l:F

    .line 10
    .line 11
    iget v3, v3, Lrh1;->k:F

    .line 12
    .line 13
    sub-float/2addr v4, v3

    .line 14
    div-float/2addr v2, v4

    .line 15
    mul-float/2addr v2, v3

    .line 16
    sget v3, Lbd0;->l1:F

    .line 17
    .line 18
    sub-float/2addr v2, v3

    .line 19
    iget-object v3, v1, Lbd0;->I0:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iget v6, p0, Lkxa;->c:F

    .line 26
    .line 27
    sub-float/2addr v5, v6

    .line 28
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    mul-float/2addr v3, v5

    .line 33
    add-float/2addr v3, v4

    .line 34
    iget-object p0, p0, Lkxa;->b:Lczb;

    .line 35
    .line 36
    iput v3, p0, Lczb;->e:F

    .line 37
    .line 38
    iget v3, v1, Lbd0;->H0:F

    .line 39
    .line 40
    iget v4, p0, Lczb;->c:F

    .line 41
    .line 42
    mul-float/2addr v3, v4

    .line 43
    sub-float/2addr v3, v2

    .line 44
    iput v3, p0, Lczb;->d:F

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lczb;->f:F

    .line 57
    .line 58
    iget-object p1, v0, Lnxa;->c:Lbd0;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lbd0;->q(Lczb;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
