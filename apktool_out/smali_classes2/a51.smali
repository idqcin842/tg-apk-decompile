.class public final synthetic La51;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lf51;

.field public final synthetic b:Lh51;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lf51;Lh51;FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La51;->a:Lf51;

    .line 5
    .line 6
    iput-object p2, p0, La51;->b:Lh51;

    .line 7
    .line 8
    iput p3, p0, La51;->c:F

    .line 9
    .line 10
    iput p4, p0, La51;->d:F

    .line 11
    .line 12
    iput p5, p0, La51;->e:F

    .line 13
    .line 14
    iput p6, p0, La51;->f:F

    .line 15
    .line 16
    iput p7, p0, La51;->g:F

    .line 17
    .line 18
    iput p8, p0, La51;->h:F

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
    iget v0, p0, La51;->d:F

    .line 12
    .line 13
    iget v1, p0, La51;->c:F

    .line 14
    .line 15
    invoke-static {v0, v1, p1, v1}, Lxf4;->z(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, La51;->b:Lh51;

    .line 20
    .line 21
    iput v0, v1, Lh51;->a:F

    .line 22
    .line 23
    iget v0, p0, La51;->f:F

    .line 24
    .line 25
    iget v2, p0, La51;->e:F

    .line 26
    .line 27
    invoke-static {v0, v2, p1, v2}, Lxf4;->z(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, v1, Lh51;->b:F

    .line 32
    .line 33
    iget v0, p0, La51;->h:F

    .line 34
    .line 35
    iget v2, p0, La51;->g:F

    .line 36
    .line 37
    invoke-static {v0, v2, p1, v2}, Lxf4;->z(FFFF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, v1, Lh51;->c:F

    .line 42
    .line 43
    iget-object p0, p0, La51;->a:Lf51;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
