.class public final synthetic Lnz2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lsz2;

.field public final synthetic b:Landroid/graphics/RectF;

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lsz2;Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnz2;->a:Lsz2;

    .line 5
    .line 6
    iput-object p2, p0, Lnz2;->b:Landroid/graphics/RectF;

    .line 7
    .line 8
    iput-object p3, p0, Lnz2;->c:Landroid/graphics/RectF;

    .line 9
    .line 10
    iput p4, p0, Lnz2;->d:F

    .line 11
    .line 12
    iput p5, p0, Lnz2;->e:F

    .line 13
    .line 14
    iput p6, p0, Lnz2;->f:F

    .line 15
    .line 16
    iput p7, p0, Lnz2;->g:F

    .line 17
    .line 18
    iput p8, p0, Lnz2;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnz2;->a:Lsz2;

    .line 2
    .line 3
    iget-object v1, v0, Lsz2;->P:Lqz2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v1, v0, Lsz2;->h:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget-object v2, p0, Lnz2;->b:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget-object v3, p0, Lnz2;->c:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-static {p1, v2, v1, v3}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(Landroid/graphics/RectF;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lsz2;->P:Lqz2;

    .line 33
    .line 34
    iget v2, v1, Lqz2;->c:F

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sub-float/2addr v3, p1

    .line 39
    iget v4, p0, Lnz2;->d:F

    .line 40
    .line 41
    mul-float/2addr v4, v3

    .line 42
    sub-float/2addr v2, v4

    .line 43
    iget v4, v1, Lqz2;->d:F

    .line 44
    .line 45
    iget v5, p0, Lnz2;->e:F

    .line 46
    .line 47
    mul-float/2addr v5, v3

    .line 48
    sub-float/2addr v4, v5

    .line 49
    iget v1, v1, Lqz2;->i:F

    .line 50
    .line 51
    iget v5, p0, Lnz2;->f:F

    .line 52
    .line 53
    mul-float/2addr v5, v3

    .line 54
    sub-float/2addr v1, v5

    .line 55
    iget v3, p0, Lnz2;->g:F

    .line 56
    .line 57
    iget p0, p0, Lnz2;->h:F

    .line 58
    .line 59
    invoke-static {v3, p0, p1}, Lgm;->W1(FFF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iget-object p1, v0, Lsz2;->P:Lqz2;

    .line 64
    .line 65
    iget v3, p1, Lqz2;->e:F

    .line 66
    .line 67
    div-float/2addr p0, v3

    .line 68
    neg-float v2, v2

    .line 69
    neg-float v3, v4

    .line 70
    invoke-virtual {p1, v2, v3}, Lqz2;->g(FF)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lsz2;->P:Lqz2;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {p1, p0, v2, v2}, Lqz2;->f(FFF)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Lsz2;->P:Lqz2;

    .line 80
    .line 81
    neg-float p1, v1

    .line 82
    invoke-virtual {p0, p1}, Lqz2;->e(F)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {v0, p0, p1, p1, p1}, Lsz2;->d(ZZZZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
