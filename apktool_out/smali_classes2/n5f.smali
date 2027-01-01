.class public final synthetic Ln5f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ly5f;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/ViewGroup$MarginLayoutParams;


# direct methods
.method public synthetic constructor <init>(Ly5f;IIILandroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln5f;->a:Ly5f;

    .line 5
    .line 6
    iput p2, p0, Ln5f;->b:I

    .line 7
    .line 8
    iput p3, p0, Ln5f;->c:I

    .line 9
    .line 10
    iput p4, p0, Ln5f;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ln5f;->e:Landroid/view/ViewGroup$MarginLayoutParams;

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
    iget v0, p0, Ln5f;->b:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    mul-float/2addr v0, p1

    .line 15
    iget-object v1, p0, Ln5f;->a:Ly5f;

    .line 16
    .line 17
    iget-object v2, v1, Ly5f;->i0:Lm4;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Ln5f;->c:I

    .line 23
    .line 24
    int-to-float v2, v0

    .line 25
    iget v3, p0, Ln5f;->d:I

    .line 26
    .line 27
    add-int/2addr v0, v3

    .line 28
    int-to-float v0, v0

    .line 29
    mul-float/2addr v0, p1

    .line 30
    sub-float/2addr v2, v0

    .line 31
    float-to-int p1, v2

    .line 32
    iget-object p0, p0, Ln5f;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35
    .line 36
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 37
    .line 38
    iget-object p0, v1, Ly5f;->i0:Lm4;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
