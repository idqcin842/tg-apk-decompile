.class public final Le75;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ld75;

.field public final synthetic b:Lhd;

.field public final synthetic c:Landroid/view/WindowManager;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Lw41;

.field public final synthetic f:Lf75;


# direct methods
.method public constructor <init>(Lf75;Ld75;Lhd;Landroid/view/WindowManager;Landroid/widget/FrameLayout;Lw41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le75;->f:Lf75;

    .line 2
    .line 3
    iput-object p2, p0, Le75;->a:Ld75;

    .line 4
    .line 5
    iput-object p3, p0, Le75;->b:Lhd;

    .line 6
    .line 7
    iput-object p4, p0, Le75;->c:Landroid/view/WindowManager;

    .line 8
    .line 9
    iput-object p5, p0, Le75;->d:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iput-object p6, p0, Le75;->e:Lw41;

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
    .locals 7

    .line 1
    iget-object p1, p0, Le75;->f:Lf75;

    .line 2
    .line 3
    iget p1, p1, Lf75;->h:I

    .line 4
    .line 5
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lls4;

    .line 10
    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    iget-object v1, p0, Le75;->a:Ld75;

    .line 14
    .line 15
    iget-object v2, p0, Le75;->b:Lhd;

    .line 16
    .line 17
    iget-object v3, p0, Le75;->c:Landroid/view/WindowManager;

    .line 18
    .line 19
    iget-object v4, p0, Le75;->d:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iget-object v5, p0, Le75;->e:Lw41;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
