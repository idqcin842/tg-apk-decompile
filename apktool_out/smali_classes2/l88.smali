.class public final synthetic Ll88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;FFFFLandroid/view/View;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput p2, p0, Ll88;->b:F

    .line 7
    .line 8
    iput p3, p0, Ll88;->c:F

    .line 9
    .line 10
    iput p4, p0, Ll88;->d:F

    .line 11
    .line 12
    iput p5, p0, Ll88;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Ll88;->f:Landroid/view/View;

    .line 15
    .line 16
    iput p7, p0, Ll88;->g:F

    .line 17
    .line 18
    iput p8, p0, Ll88;->h:F

    .line 19
    .line 20
    iput p9, p0, Ll88;->i:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Ll88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget v2, p0, Ll88;->b:F

    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sub-float v4, v3, p1

    .line 24
    .line 25
    mul-float v5, v2, v4

    .line 26
    .line 27
    iget v6, p0, Ll88;->c:F

    .line 28
    .line 29
    mul-float/2addr v6, p1

    .line 30
    add-float/2addr v6, v5

    .line 31
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget v5, p0, Ll88;->d:F

    .line 37
    .line 38
    mul-float/2addr v5, v4

    .line 39
    iget v4, p0, Ll88;->e:F

    .line 40
    .line 41
    mul-float/2addr v4, p1

    .line 42
    add-float/2addr v4, v5

    .line 43
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->invalidateOutline()V

    .line 49
    .line 50
    .line 51
    :cond_0
    sub-float/2addr v3, p1

    .line 52
    mul-float/2addr v2, v3

    .line 53
    iget v1, p0, Ll88;->g:F

    .line 54
    .line 55
    mul-float/2addr v1, p1

    .line 56
    add-float/2addr v1, v2

    .line 57
    iget-object v2, p0, Ll88;->f:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Ll88;->h:F

    .line 63
    .line 64
    mul-float/2addr v1, v3

    .line 65
    iget p0, p0, Ll88;->i:F

    .line 66
    .line 67
    mul-float/2addr p0, p1

    .line 68
    add-float/2addr p0, v1

    .line 69
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->invalidateOutline()V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->F2:Lta8;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->F2:Lta8;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->F2:Lta8;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->F2:Lta8;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->F2:Lta8;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method
