.class public final Ldwa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lz19;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:[Lm56;

.field public final synthetic d:[Z

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:Llta;

.field public final synthetic h:Llwa;


# direct methods
.method public constructor <init>(Llwa;Lz19;Landroid/view/View;[Lm56;[ZLandroid/graphics/RectF;Llta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldwa;->h:Llwa;

    .line 2
    .line 3
    iput-object p2, p0, Ldwa;->a:Lz19;

    .line 4
    .line 5
    iput-object p3, p0, Ldwa;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Ldwa;->c:[Lm56;

    .line 8
    .line 9
    iput-object p5, p0, Ldwa;->d:[Z

    .line 10
    .line 11
    iput-object p6, p0, Ldwa;->e:Landroid/graphics/RectF;

    .line 12
    .line 13
    iput-object p7, p0, Ldwa;->f:Llta;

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
    iget-object p1, p0, Ldwa;->h:Llwa;

    .line 2
    .line 3
    iget-object v0, p1, Llwa;->A1:Li44;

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
    invoke-virtual {v0, v1}, Lto4;->setPaused(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldwa;->a:Lz19;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-boolean v1, v0, Lz19;->k:Z

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ldwa;->b:Landroid/view/View;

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
    iget-object v0, p0, Ldwa;->c:[Lm56;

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
    invoke-virtual {v0, v1}, Lm56;->setDrawStar(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Llwa;->y0(Llwa;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ldwa;->d:[Z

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
    iget-object v0, p0, Ldwa;->e:Landroid/graphics/RectF;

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
    invoke-static {v3, v0, v4}, Lorg/telegram/ui/LaunchActivity;->Z(FFF)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object p1, p1, Llu0;->c:Lcu0;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    iget-object p0, p0, Ldwa;->f:Llta;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Llta;->run()V

    .line 72
    .line 73
    .line 74
    :cond_3
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->w0:Ley5;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ley5;->c(Z)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method
