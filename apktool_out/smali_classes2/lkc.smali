.class public final Llkc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lmkc;


# direct methods
.method public constructor <init>(Lmkc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llkc;->a:Lmkc;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Llkc;->a:Lmkc;

    .line 2
    .line 3
    iget p1, p0, Lmkc;->c:I

    .line 4
    .line 5
    iput p1, p0, Lmkc;->e:I

    .line 6
    .line 7
    iget p1, p0, Lmkc;->d:I

    .line 8
    .line 9
    iput p1, p0, Lmkc;->f:I

    .line 10
    .line 11
    sget-object p1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 12
    .line 13
    const/high16 p2, 0x41800000    # 16.0f

    .line 14
    .line 15
    invoke-static {p2}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {v1}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    iput v2, p0, Lmkc;->c:I

    .line 31
    .line 32
    invoke-static {p2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/2addr p2, p1

    .line 45
    iput p2, p0, Lmkc;->d:I

    .line 46
    .line 47
    iget-object p0, p0, Lmkc;->b:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
