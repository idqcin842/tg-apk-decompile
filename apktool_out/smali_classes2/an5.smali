.class public final synthetic Lan5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/r;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/r;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lan5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lan5;->b:Lorg/telegram/ui/Components/r;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lan5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lan5;->b:Lorg/telegram/ui/Components/r;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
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
    iput p1, p0, Lorg/telegram/ui/Components/r;->B0:F

    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lim9;->y(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    const/high16 v1, 0x3f000000    # 0.5f

    .line 34
    .line 35
    mul-float/2addr v0, v1

    .line 36
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    mul-float/2addr p1, v0

    .line 47
    iput p1, p0, Lorg/telegram/ui/Components/r;->z0:F

    .line 48
    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->w:Lfn5;

    .line 50
    .line 51
    iget p0, p0, Lorg/telegram/ui/Components/r;->y0:F

    .line 52
    .line 53
    add-float/2addr p1, p0

    .line 54
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
