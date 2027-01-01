.class public final Ltwa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lk39;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:[Ls76;

.field public final synthetic d:[Z

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:Ldua;

.field public final synthetic h:Lbxa;


# direct methods
.method public constructor <init>(Lbxa;Lk39;Landroid/view/View;[Ls76;[ZLandroid/graphics/RectF;Ldua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltwa;->h:Lbxa;

    .line 2
    .line 3
    iput-object p2, p0, Ltwa;->a:Lk39;

    .line 4
    .line 5
    iput-object p3, p0, Ltwa;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Ltwa;->c:[Ls76;

    .line 8
    .line 9
    iput-object p5, p0, Ltwa;->d:[Z

    .line 10
    .line 11
    iput-object p6, p0, Ltwa;->e:Landroid/graphics/RectF;

    .line 12
    .line 13
    iput-object p7, p0, Ltwa;->f:Ldua;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ltwa;->h:Lbxa;

    .line 2
    .line 3
    iget-object v0, p1, Lbxa;->D1:Lb64;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lvq4;->setPaused(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ltwa;->a:Lk39;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-boolean v1, v0, Lk39;->k:Z

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ltwa;->b:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ltwa;->c:[Ls76;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ls76;->setDrawStar(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Lbxa;->z0(Lbxa;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ltwa;->d:[Z

    .line 40
    .line 41
    aget-boolean v3, v0, v2

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    aput-boolean v1, v0, v2

    .line 46
    .line 47
    iget-object v0, p0, Ltwa;->e:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 58
    .line 59
    invoke-static {v3, v0, v4}, Lorg/telegram/ui/LaunchActivity;->a0(FFF)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object p1, p1, Lbv0;->c:Lsu0;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    iget-object p0, p0, Ltwa;->f:Ldua;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Ldua;->run()V

    .line 72
    .line 73
    .line 74
    :cond_3
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->z0:Lp06;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lp06;->c(Z)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method
