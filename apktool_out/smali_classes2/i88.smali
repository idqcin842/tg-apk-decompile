.class public final synthetic Li88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    sget-object p0, Lsz0;->x:Lsz0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsz0;->e:Lwy0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lwy0;->updatePosition()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
