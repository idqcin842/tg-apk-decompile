.class public final synthetic Lo25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lw55;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lw55;FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo25;->a:Lw55;

    .line 5
    .line 6
    iput p2, p0, Lo25;->b:F

    .line 7
    .line 8
    iput p3, p0, Lo25;->c:F

    .line 9
    .line 10
    iput p4, p0, Lo25;->d:F

    .line 11
    .line 12
    iput p5, p0, Lo25;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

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
    iget-object v0, p0, Lo25;->a:Lw55;

    .line 12
    .line 13
    iput p1, v0, Lw55;->S3:F

    .line 14
    .line 15
    iget-object v1, v0, Lw55;->P3:Ls35;

    .line 16
    .line 17
    iput p1, v1, Lz75;->n:F

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float v2, v1, p1

    .line 22
    .line 23
    iget v3, p0, Lo25;->b:F

    .line 24
    .line 25
    mul-float/2addr v2, v3

    .line 26
    mul-float/2addr p1, v1

    .line 27
    add-float/2addr p1, v2

    .line 28
    iget-object v2, v0, Lw55;->o4:Lw35;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 34
    .line 35
    .line 36
    iget p1, v0, Lw55;->S3:F

    .line 37
    .line 38
    sub-float p1, v1, p1

    .line 39
    .line 40
    iget v3, p0, Lo25;->c:F

    .line 41
    .line 42
    mul-float/2addr p1, v3

    .line 43
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 44
    .line 45
    .line 46
    iget p1, v0, Lw55;->S3:F

    .line 47
    .line 48
    sub-float p1, v1, p1

    .line 49
    .line 50
    iget v3, p0, Lo25;->d:F

    .line 51
    .line 52
    mul-float/2addr p1, v3

    .line 53
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, v0, Lw55;->V3:Z

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    iget-object p1, v0, Lw55;->H4:Lg45;

    .line 61
    .line 62
    const/high16 v3, 0x42c80000    # 100.0f

    .line 63
    .line 64
    iget v4, v0, Lw55;->S3:F

    .line 65
    .line 66
    mul-float/2addr v4, v3

    .line 67
    float-to-int v3, v4

    .line 68
    invoke-virtual {p1, v3}, Lg45;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p1, v0, Lw55;->K4:Lx65;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p1, Lx65;->a:Lt65;

    .line 76
    .line 77
    const/high16 v3, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-static {v3}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    iget v4, v0, Lw55;->S3:F

    .line 85
    .line 86
    sub-float v4, v1, v4

    .line 87
    .line 88
    mul-float/2addr v4, v3

    .line 89
    invoke-virtual {p1, v4}, Lnic;->setRoundCorners(F)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v2}, Lw35;->invalidate()V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lw55;->h1:Lu35;

    .line 101
    .line 102
    iget p0, p0, Lo25;->e:I

    .line 103
    .line 104
    int-to-float p0, p0

    .line 105
    iget v0, v0, Lw55;->S3:F

    .line 106
    .line 107
    sub-float/2addr v1, v0

    .line 108
    mul-float/2addr v1, p0

    .line 109
    float-to-int p0, v1

    .line 110
    invoke-virtual {p1, p0, p0}, Lsq8;->N(II)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
