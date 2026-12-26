.class public final Lk45;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lw55;


# direct methods
.method public constructor <init>(Lw55;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk45;->a:Lw55;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk45;->a:Lw55;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lw55;->M2:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    return-void
.end method
