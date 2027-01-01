.class public final Lz95;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ly95;

.field public final synthetic b:Lee;

.field public final synthetic c:Landroid/view/WindowManager;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Lo51;

.field public final synthetic f:Laa5;


# direct methods
.method public constructor <init>(Laa5;Ly95;Lee;Landroid/view/WindowManager;Landroid/widget/FrameLayout;Lo51;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz95;->f:Laa5;

    .line 2
    .line 3
    iput-object p2, p0, Lz95;->a:Ly95;

    .line 4
    .line 5
    iput-object p3, p0, Lz95;->b:Lee;

    .line 6
    .line 7
    iput-object p4, p0, Lz95;->c:Landroid/view/WindowManager;

    .line 8
    .line 9
    iput-object p5, p0, Lz95;->d:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iput-object p6, p0, Lz95;->e:Lo51;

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
    iget-object p1, p0, Lz95;->f:Laa5;

    .line 2
    .line 3
    iget p1, p1, Laa5;->h:I

    .line 4
    .line 5
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lg54;

    .line 10
    .line 11
    const/16 v6, 0x9

    .line 12
    .line 13
    iget-object v1, p0, Lz95;->a:Ly95;

    .line 14
    .line 15
    iget-object v2, p0, Lz95;->b:Lee;

    .line 16
    .line 17
    iget-object v3, p0, Lz95;->c:Landroid/view/WindowManager;

    .line 18
    .line 19
    iget-object v4, p0, Lz95;->d:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iget-object v5, p0, Lz95;->e:Lo51;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
