.class public final synthetic Llw7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Low7;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Low7;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw7;->a:Low7;

    .line 5
    .line 6
    iput-wide p2, p0, Llw7;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llw7;->a:Low7;

    .line 2
    .line 3
    iget-object v0, v0, Low7;->d:Lvw7;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    float-to-double v1, p1

    .line 10
    iget-wide p0, p0, Llw7;->b:D

    .line 11
    .line 12
    mul-double/2addr p0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, v0, Lvw7;->a0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lrw7;

    .line 27
    .line 28
    iget v4, v3, Lrw7;->b:F

    .line 29
    .line 30
    float-to-double v4, v4

    .line 31
    cmpl-double v4, v4, p0

    .line 32
    .line 33
    if-gtz v4, :cond_0

    .line 34
    .line 35
    iget-object v3, v3, Lrw7;->a:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method
