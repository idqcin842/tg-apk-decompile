.class public final synthetic Lsb5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lxb5;

.field public final synthetic b:[F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lxb5;[FFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb5;->a:Lxb5;

    .line 5
    .line 6
    iput-object p2, p0, Lsb5;->b:[F

    .line 7
    .line 8
    iput p3, p0, Lsb5;->c:F

    .line 9
    .line 10
    iput p4, p0, Lsb5;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lsb5;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsb5;->a:Lxb5;

    .line 2
    .line 3
    iget-object v1, p0, Lsb5;->b:[F

    .line 4
    .line 5
    iget v2, p0, Lsb5;->c:F

    .line 6
    .line 7
    iget v3, p0, Lsb5;->d:F

    .line 8
    .line 9
    iget-boolean p0, p0, Lsb5;->e:Z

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
    const/4 v4, 0x0

    .line 22
    aget v5, v1, v4

    .line 23
    .line 24
    sub-float v5, p1, v5

    .line 25
    .line 26
    aput p1, v1, v4

    .line 27
    .line 28
    iget-object v1, v0, Lxb5;->a:Li44;

    .line 29
    .line 30
    iget-object v1, v1, Lto4;->b:Ljo4;

    .line 31
    .line 32
    invoke-static {v2, v3, p1}, Lnl;->U1(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, v1, Ljo4;->l:F

    .line 37
    .line 38
    iget-object p1, v0, Lxb5;->a:Li44;

    .line 39
    .line 40
    iget-object p1, p1, Lto4;->b:Ljo4;

    .line 41
    .line 42
    iget v1, p1, Ljo4;->f:F

    .line 43
    .line 44
    const/high16 v2, 0x43b40000    # 360.0f

    .line 45
    .line 46
    mul-float/2addr v5, v2

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, -0x1

    .line 52
    :goto_0
    int-to-float p0, p0

    .line 53
    mul-float/2addr v5, p0

    .line 54
    add-float/2addr v5, v1

    .line 55
    iput v5, p1, Ljo4;->f:F

    .line 56
    .line 57
    iget-object p0, v0, Lxb5;->a:Li44;

    .line 58
    .line 59
    iget-object p0, p0, Lto4;->b:Ljo4;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljo4;->b()V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lxb5;->a:Li44;

    .line 65
    .line 66
    iget-object p0, p0, Lto4;->b:Ljo4;

    .line 67
    .line 68
    iget p0, p0, Ljo4;->l:F

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lxb5;->a(F)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
