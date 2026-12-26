.class public final synthetic Lw75;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz75;


# direct methods
.method public synthetic constructor <init>(Lz75;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw75;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw75;->b:Lz75;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lw75;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lw75;->b:Lz75;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lz75;->c:F

    .line 22
    .line 23
    iget-object v0, p0, Lz75;->k0:Lw55;

    .line 24
    .line 25
    iget-object v1, v0, Lw55;->q3:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float p1, v2, p1

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lw55;->D1:Lq45;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    iget-object v3, v0, Lw55;->P3:Ls35;

    .line 46
    .line 47
    iget v3, v3, Lz75;->c:F

    .line 48
    .line 49
    sub-float/2addr v2, v3

    .line 50
    mul-float/2addr v2, v1

    .line 51
    invoke-virtual {p1, v2}, Lq45;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    iget p1, v0, Lw55;->o2:F

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lw55;->t1(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lz75;->j()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lz75;->J0:F

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
