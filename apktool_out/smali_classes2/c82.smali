.class public final Lc82;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lg92;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Li82;


# direct methods
.method public constructor <init>(Li82;Lg92;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc82;->f:Li82;

    .line 2
    .line 3
    iput-object p2, p0, Lc82;->a:Lg92;

    .line 4
    .line 5
    iput p3, p0, Lc82;->b:F

    .line 6
    .line 7
    iput p4, p0, Lc82;->c:F

    .line 8
    .line 9
    iput p5, p0, Lc82;->d:F

    .line 10
    .line 11
    iput p6, p0, Lc82;->e:F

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
    .locals 5

    .line 1
    iget-object p1, p0, Lc82;->a:Lg92;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg92;->getTransitionParams()Ln92;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ln92;->e()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lc82;->d:F

    .line 15
    .line 16
    iget v2, p0, Lc82;->e:F

    .line 17
    .line 18
    iget v3, p0, Lc82;->b:F

    .line 19
    .line 20
    iget v4, p0, Lc82;->c:F

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lc82;->f:Li82;

    .line 26
    .line 27
    iget-object p0, p0, Li82;->P:Lk72;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lk72;->h:Lmc0;

    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lg92;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
