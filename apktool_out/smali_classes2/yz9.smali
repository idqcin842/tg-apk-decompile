.class public final synthetic Lyz9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lb0a;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lzz9;

.field public final synthetic e:[Z


# direct methods
.method public synthetic constructor <init>(Lb0a;ZZLzz9;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyz9;->a:Lb0a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyz9;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lyz9;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lyz9;->d:Lzz9;

    .line 11
    .line 12
    iput-object p5, p0, Lyz9;->e:[Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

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
    iget-object v0, p0, Lyz9;->a:Lb0a;

    .line 12
    .line 13
    iput p1, v0, Lb0a;->M:F

    .line 14
    .line 15
    iget-object v1, v0, Lb0a;->c:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-object v2, v0, Lb0a;->d:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget-object v3, v0, Lb0a;->e:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-static {v1, v2, p1, v3}, Lgm;->b2(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lb0a;->s:Lxp5;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lyz9;->b:Z

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lb0a;->w:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 34
    .line 35
    iget v2, v0, Lb0a;->M:F

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v1, v0, Lb0a;->M:F

    .line 41
    .line 42
    const v2, 0x3ccccccd    # 0.025f

    .line 43
    .line 44
    .line 45
    cmpg-float v1, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    if-gez v1, :cond_2

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-boolean v1, p0, Lyz9;->c:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lb0a;->a:Lpz9;

    .line 58
    .line 59
    iput-boolean v3, v1, Lpz9;->b:Z

    .line 60
    .line 61
    iget-object v1, v0, Lb0a;->T:Lf0a;

    .line 62
    .line 63
    iget-object v1, v1, Lf0a;->l0:Ldz9;

    .line 64
    .line 65
    invoke-virtual {v1}, Liz9;->invalidate()V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-array v5, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v4, v5, v3

    .line 80
    .line 81
    sget v4, Lxm7;->l1:I

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget v0, v0, Lb0a;->M:F

    .line 87
    .line 88
    const/high16 v1, 0x3f000000    # 0.5f

    .line 89
    .line 90
    cmpg-float v0, v0, v1

    .line 91
    .line 92
    if-gez v0, :cond_3

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lyz9;->d:Lzz9;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p0, p0, Lyz9;->e:[Z

    .line 101
    .line 102
    aget-boolean v0, p0, v3

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    aput-boolean v2, p0, v3

    .line 107
    .line 108
    invoke-virtual {p1}, Lzz9;->run()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method
