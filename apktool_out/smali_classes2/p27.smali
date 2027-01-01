.class public final synthetic Lp27;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lz27;

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lz27;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp27;->a:Lz27;

    .line 5
    .line 6
    iput p2, p0, Lp27;->b:I

    .line 7
    .line 8
    iput p3, p0, Lp27;->c:F

    .line 9
    .line 10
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
    iget v0, p0, Lp27;->b:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr v1, p1

    .line 17
    mul-float/2addr v0, v1

    .line 18
    iget-object v2, p0, Lp27;->a:Lz27;

    .line 19
    .line 20
    iget v3, v2, Lz27;->V:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    mul-float/2addr v3, p1

    .line 24
    add-float/2addr v3, v0

    .line 25
    float-to-int v0, v3

    .line 26
    iput v0, v2, Lz27;->a0:I

    .line 27
    .line 28
    iget p0, p0, Lp27;->c:F

    .line 29
    .line 30
    mul-float/2addr p0, v1

    .line 31
    iget v1, v2, Lz27;->W:F

    .line 32
    .line 33
    mul-float/2addr v1, p1

    .line 34
    add-float/2addr v1, p0

    .line 35
    invoke-virtual {v2, v1, v0}, Lz27;->e(FI)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
