.class public final synthetic Ljk9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmp3;


# instance fields
.field public final synthetic a:Ljf3;

.field public final synthetic b:Lqf3;

.field public final synthetic c:Lqf3;


# direct methods
.method public synthetic constructor <init>(Ljf3;Lqf3;Lqf3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk9;->a:Ljf3;

    .line 5
    .line 6
    iput-object p2, p0, Ljk9;->b:Lqf3;

    .line 7
    .line 8
    iput-object p3, p0, Ljk9;->c:Lqf3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltma;ZFF)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljk9;->a:Ljf3;

    .line 2
    .line 3
    iget-object p2, p1, Llk9;->y:Ltma;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    iput-object p2, p1, Llk9;->y:Ltma;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    iget-object p4, p0, Ljk9;->b:Lqf3;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p4, p3, v0}, Lmje;->onTransitionAnimationEnd(ZZ)V

    .line 16
    .line 17
    .line 18
    const/high16 p3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget-object p0, p0, Ljk9;->c:Lqf3;

    .line 21
    .line 22
    invoke-static {p0, p4, p3}, Llk9;->f(Lqf3;Lqf3;F)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p1, Llk9;->w:Z

    .line 26
    .line 27
    iput-object p2, p1, Llk9;->I:Lqf3;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmje;->onPause()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lmje;->onFragmentDestroy()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Llk9;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Llk9;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Llk9;->n:Lvo;

    .line 50
    .line 51
    invoke-virtual {p0}, Lvo;->e()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
