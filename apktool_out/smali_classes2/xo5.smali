.class public final Lxo5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lgg8;

.field public final synthetic b:F

.field public final synthetic c:Lky0;

.field public final synthetic d:Z

.field public final synthetic e:Lp89;

.field public final synthetic f:Lyo5;


# direct methods
.method public constructor <init>(Lyo5;Lgg8;FLky0;ZLp89;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxo5;->f:Lyo5;

    .line 2
    .line 3
    iput-object p2, p0, Lxo5;->a:Lgg8;

    .line 4
    .line 5
    iput p3, p0, Lxo5;->b:F

    .line 6
    .line 7
    iput-object p4, p0, Lxo5;->c:Lky0;

    .line 8
    .line 9
    iput-boolean p5, p0, Lxo5;->d:Z

    .line 10
    .line 11
    iput-object p6, p0, Lxo5;->e:Lp89;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lxo5;->f:Lyo5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lyo5;->x:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    new-instance v1, Ld18;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Lgg8;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lxo5;->a:Lgg8;

    .line 13
    .line 14
    aput-object v4, v2, v3

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ld18;-><init>([Lgg8;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lyo5;->a:Lv89;

    .line 20
    .line 21
    invoke-virtual {p1}, Lv89;->getCurrentColor()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iget v4, p0, Lxo5;->b:F

    .line 28
    .line 29
    mul-float/2addr v4, v3

    .line 30
    iput v2, v1, Ld18;->c:I

    .line 31
    .line 32
    iput v4, v1, Ld18;->d:F

    .line 33
    .line 34
    iget-object v2, p0, Lxo5;->c:Lky0;

    .line 35
    .line 36
    iput-object v2, v1, Ld18;->e:Lky0;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of v2, v2, Lgy0;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lv89;->getCurrentColor()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    invoke-virtual {p1}, Lv89;->getPainting()Lix7;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-boolean v4, p0, Lxo5;->d:Z

    .line 56
    .line 57
    invoke-virtual {v3, v1, v2, v4, v0}, Lix7;->c(Ld18;IZLvo5;)V

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object p1, p1, Lv89;->a:Lu89;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Lu89;->A0()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Lxo5;->e:Lp89;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lp89;->run()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method
