.class public final Lfn1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfn1;->d:Lpr1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lfn1;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lfn1;->c:Ljava/lang/Runnable;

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
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lfn1;->d:Lpr1;

    .line 3
    .line 4
    iput-boolean p1, v0, Lpr1;->l6:Z

    .line 5
    .line 6
    invoke-static {v0}, Lpr1;->R2(Lpr1;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, v0, Lpr1;->Ea:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    iget-boolean p1, p0, Lfn1;->b:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, v0, Lpr1;->Ta:Z

    .line 18
    .line 19
    :cond_0
    invoke-static {v0}, Lpr1;->S2(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lpr1;->q1:Lhq1;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lfl1;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-direct {p1, p0, v0}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x20

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lfn1;->c:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfn1;->d:Lpr1;

    .line 5
    .line 6
    invoke-static {p1}, Lpr1;->Q2(Lpr1;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v0, p0, Lfn1;->a:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, v1, v0, v2}, Lxm7;->p([IIZ)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lfn1;->a:I

    .line 23
    .line 24
    return-void
.end method
