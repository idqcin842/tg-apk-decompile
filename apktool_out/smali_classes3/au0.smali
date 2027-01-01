.class public final Lau0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lft0;

.field public final synthetic d:Llu0;


# direct methods
.method public constructor <init>(Llu0;IILft0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau0;->d:Llu0;

    .line 2
    .line 3
    iput p2, p0, Lau0;->a:I

    .line 4
    .line 5
    iput p3, p0, Lau0;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lau0;->c:Lft0;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget p1, p0, Lau0;->a:I

    .line 2
    .line 3
    iget v0, p0, Lau0;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, Ljk2;->f(FII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lau0;->d:Llu0;

    .line 12
    .line 13
    iput p1, v0, Llu0;->V:I

    .line 14
    .line 15
    invoke-virtual {v0}, Llu0;->h()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Llu0;->f:Lku0;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Llu0;->b0:Liu0;

    .line 24
    .line 25
    iget v3, v0, Llu0;->V:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lau0;->c:Lft0;

    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Lft0;->h(Lorg/telegram/ui/ActionBar/a;F)V

    .line 33
    .line 34
    .line 35
    sget v1, Lw7e;->rj:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lft0;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iput p0, v0, Llu0;->a:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
