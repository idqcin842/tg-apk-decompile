.class public final synthetic Lr51;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lw51;

.field public final synthetic b:Ly51;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lw51;Ly51;FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr51;->a:Lw51;

    .line 5
    .line 6
    iput-object p2, p0, Lr51;->b:Ly51;

    .line 7
    .line 8
    iput p3, p0, Lr51;->c:F

    .line 9
    .line 10
    iput p4, p0, Lr51;->d:F

    .line 11
    .line 12
    iput p5, p0, Lr51;->e:F

    .line 13
    .line 14
    iput p6, p0, Lr51;->f:F

    .line 15
    .line 16
    iput p7, p0, Lr51;->g:F

    .line 17
    .line 18
    iput p8, p0, Lr51;->h:F

    .line 19
    .line 20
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
    iget v0, p0, Lr51;->d:F

    .line 12
    .line 13
    iget v1, p0, Lr51;->c:F

    .line 14
    .line 15
    invoke-static {v0, v1, p1, v1}, Lhb4;->A(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lr51;->b:Ly51;

    .line 20
    .line 21
    iput v0, v1, Ly51;->a:F

    .line 22
    .line 23
    iget v0, p0, Lr51;->f:F

    .line 24
    .line 25
    iget v2, p0, Lr51;->e:F

    .line 26
    .line 27
    invoke-static {v0, v2, p1, v2}, Lhb4;->A(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, v1, Ly51;->b:F

    .line 32
    .line 33
    iget v0, p0, Lr51;->h:F

    .line 34
    .line 35
    iget v2, p0, Lr51;->g:F

    .line 36
    .line 37
    invoke-static {v0, v2, p1, v2}, Lhb4;->A(FFFF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, v1, Ly51;->c:F

    .line 42
    .line 43
    iget-object p0, p0, Lr51;->a:Lw51;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
