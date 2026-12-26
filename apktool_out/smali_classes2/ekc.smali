.class public final Lekc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lg92;

.field public final synthetic b:Lxz6;

.field public final synthetic c:Lfkc;


# direct methods
.method public constructor <init>(Lfkc;Lg92;Lxz6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lekc;->c:Lfkc;

    .line 2
    .line 3
    iput-object p2, p0, Lekc;->a:Lg92;

    .line 4
    .line 5
    iput-object p3, p0, Lekc;->b:Lxz6;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lekc;->a:Lg92;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lg92;->setEnterTransitionInProgress(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lekc;->b:Lxz6;

    .line 8
    .line 9
    iget-object v1, p1, Lxz6;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Lekc;->c:Lfkc;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lxz6;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lxz6;->c:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lfkc;->g:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->O:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method
