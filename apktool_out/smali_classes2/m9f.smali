.class public final Lm9f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lg92;

.field public final synthetic b:Lk17;

.field public final synthetic c:Ln9f;


# direct methods
.method public constructor <init>(Ln9f;Lg92;Lk17;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9f;->c:Ln9f;

    .line 2
    .line 3
    iput-object p2, p0, Lm9f;->a:Lg92;

    .line 4
    .line 5
    iput-object p3, p0, Lm9f;->b:Lk17;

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
    iget-object p1, p0, Lm9f;->a:Lg92;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lg92;->setEnterTransitionInProgress(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lm9f;->b:Lk17;

    .line 8
    .line 9
    iget-object v1, p1, Lk17;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p0, p0, Lm9f;->c:Ln9f;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lk17;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lk17;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ln9f;->g:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->R:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method
