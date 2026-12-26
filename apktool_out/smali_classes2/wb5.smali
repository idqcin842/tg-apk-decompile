.class public final Lwb5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lxb5;


# direct methods
.method public constructor <init>(Lxb5;[FFFZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb5;->e:Lxb5;

    .line 2
    .line 3
    iput-object p2, p0, Lwb5;->a:[F

    .line 4
    .line 5
    iput p3, p0, Lwb5;->b:F

    .line 6
    .line 7
    iput p4, p0, Lwb5;->c:F

    .line 8
    .line 9
    iput-boolean p5, p0, Lwb5;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lwb5;->a:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p1, v0

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float v1, v2, v1

    .line 9
    .line 10
    aput v2, p1, v0

    .line 11
    .line 12
    iget-object p1, p0, Lwb5;->e:Lxb5;

    .line 13
    .line 14
    iget-object p1, p1, Lxb5;->a:Li44;

    .line 15
    .line 16
    iget-object p1, p1, Lto4;->b:Ljo4;

    .line 17
    .line 18
    iget v0, p0, Lwb5;->b:F

    .line 19
    .line 20
    iget v3, p0, Lwb5;->c:F

    .line 21
    .line 22
    invoke-static {v0, v3, v2}, Lnl;->U1(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p1, Ljo4;->l:F

    .line 27
    .line 28
    iget-object p1, p0, Lwb5;->e:Lxb5;

    .line 29
    .line 30
    iget-object p1, p1, Lxb5;->a:Li44;

    .line 31
    .line 32
    iget-object p1, p1, Lto4;->b:Ljo4;

    .line 33
    .line 34
    iget v0, p1, Ljo4;->f:F

    .line 35
    .line 36
    const/high16 v2, 0x43b40000    # 360.0f

    .line 37
    .line 38
    mul-float/2addr v1, v2

    .line 39
    iget-boolean v2, p0, Lwb5;->d:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, -0x1

    .line 46
    :goto_0
    int-to-float v2, v2

    .line 47
    mul-float/2addr v1, v2

    .line 48
    add-float/2addr v1, v0

    .line 49
    iput v1, p1, Ljo4;->f:F

    .line 50
    .line 51
    iget-object p1, p0, Lwb5;->e:Lxb5;

    .line 52
    .line 53
    iget-object p1, p1, Lxb5;->a:Li44;

    .line 54
    .line 55
    iget-object p1, p1, Lto4;->b:Ljo4;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljo4;->b()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lwb5;->e:Lxb5;

    .line 61
    .line 62
    iget-object v0, p1, Lxb5;->a:Li44;

    .line 63
    .line 64
    iget-object v0, v0, Lto4;->b:Ljo4;

    .line 65
    .line 66
    iget v0, v0, Ljo4;->l:F

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lxb5;->a(F)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lwb5;->e:Lxb5;

    .line 72
    .line 73
    iget-object p0, p0, Lxb5;->a:Li44;

    .line 74
    .line 75
    const-wide/16 v0, 0x2ee

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lto4;->j(J)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
