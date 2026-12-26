.class public final synthetic Lsb1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lub1;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lub1;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb1;->a:Lub1;

    .line 5
    .line 6
    iput p2, p0, Lsb1;->b:F

    .line 7
    .line 8
    iput p3, p0, Lsb1;->c:F

    .line 9
    .line 10
    iput p4, p0, Lsb1;->d:I

    .line 11
    .line 12
    iput p5, p0, Lsb1;->e:I

    .line 13
    .line 14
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
    iget-object v0, p0, Lsb1;->a:Lub1;

    .line 12
    .line 13
    iget-object v1, v0, Lub1;->a:Lu26;

    .line 14
    .line 15
    iget v2, p0, Lsb1;->b:F

    .line 16
    .line 17
    iget v3, p0, Lsb1;->c:F

    .line 18
    .line 19
    invoke-static {v2, v3, p1}, Lnl;->U1(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lsb1;->d:I

    .line 27
    .line 28
    iget p0, p0, Lsb1;->e:I

    .line 29
    .line 30
    invoke-static {p1, v1, p0}, Lnl;->X1(FII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lub1;->c:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
