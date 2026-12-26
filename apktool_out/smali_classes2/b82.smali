.class public final synthetic Lb82;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lq07;

.field public final synthetic b:Lj82;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lh49;


# direct methods
.method public synthetic constructor <init>(Lq07;Lj82;ZFFLh49;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb82;->a:Lq07;

    .line 5
    .line 6
    iput-object p2, p0, Lb82;->b:Lj82;

    .line 7
    .line 8
    iput-boolean p3, p0, Lb82;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lb82;->d:F

    .line 11
    .line 12
    iput p5, p0, Lb82;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lb82;->f:Lh49;

    .line 15
    .line 16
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
    iget-object v0, p0, Lb82;->b:Lj82;

    .line 12
    .line 13
    iget v1, v0, Lj82;->f:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v1, p1

    .line 17
    iget-object v2, p0, Lb82;->a:Lq07;

    .line 18
    .line 19
    iput v1, v2, Lq07;->f:F

    .line 20
    .line 21
    iget v1, v0, Lj82;->g:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    mul-float/2addr v1, p1

    .line 25
    iput v1, v2, Lq07;->h:F

    .line 26
    .line 27
    iget v1, v0, Lj82;->h:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    mul-float/2addr v1, p1

    .line 31
    iput v1, v2, Lq07;->e:F

    .line 32
    .line 33
    iget v0, v0, Lj82;->i:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    mul-float/2addr v0, p1

    .line 37
    iput v0, v2, Lq07;->g:F

    .line 38
    .line 39
    iget-boolean v0, p0, Lb82;->c:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lb82;->d:F

    .line 44
    .line 45
    mul-float/2addr v0, p1

    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iget v3, p0, Lb82;->e:F

    .line 49
    .line 50
    invoke-static {v1, p1, v3, v0}, Lxf4;->z(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, v2, Lq07;->n:F

    .line 55
    .line 56
    :cond_0
    iget-object p0, p0, Lb82;->f:Lh49;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
