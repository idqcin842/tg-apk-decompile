.class public final synthetic Lb82;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lg92;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lg92;FFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb82;->a:Lg92;

    .line 5
    .line 6
    iput p2, p0, Lb82;->b:F

    .line 7
    .line 8
    iput p3, p0, Lb82;->c:F

    .line 9
    .line 10
    iput p4, p0, Lb82;->d:F

    .line 11
    .line 12
    iput p5, p0, Lb82;->e:F

    .line 13
    .line 14
    iput p6, p0, Lb82;->f:F

    .line 15
    .line 16
    iput p7, p0, Lb82;->g:F

    .line 17
    .line 18
    iput p8, p0, Lb82;->h:F

    .line 19
    .line 20
    iput p9, p0, Lb82;->i:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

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
    iget-object v0, p0, Lb82;->a:Lg92;

    .line 12
    .line 13
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput p1, v1, Ln92;->N1:F

    .line 18
    .line 19
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Ln92;->N1:F

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v1, v1, v2

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput v2, v1, Ln92;->N1:F

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sub-float/2addr v2, p1

    .line 42
    iget v3, p0, Lb82;->c:F

    .line 43
    .line 44
    mul-float/2addr v3, v2

    .line 45
    iget v4, p0, Lb82;->b:F

    .line 46
    .line 47
    add-float/2addr v3, v4

    .line 48
    iget v4, p0, Lb82;->e:F

    .line 49
    .line 50
    mul-float/2addr v4, v2

    .line 51
    iget v5, p0, Lb82;->d:F

    .line 52
    .line 53
    add-float/2addr v4, v5

    .line 54
    iget v5, p0, Lb82;->f:F

    .line 55
    .line 56
    mul-float/2addr v5, v2

    .line 57
    iget v6, p0, Lb82;->g:F

    .line 58
    .line 59
    mul-float/2addr v6, p1

    .line 60
    add-float/2addr v6, v5

    .line 61
    iget v5, p0, Lb82;->h:F

    .line 62
    .line 63
    mul-float/2addr v5, v2

    .line 64
    iget p0, p0, Lb82;->i:F

    .line 65
    .line 66
    mul-float/2addr p0, p1

    .line 67
    add-float/2addr p0, v5

    .line 68
    invoke-virtual {v1, v3, v4, v6, p0}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
