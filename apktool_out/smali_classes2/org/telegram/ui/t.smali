.class public final Lorg/telegram/ui/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/u;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/t;->a:Lorg/telegram/ui/u;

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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/t;->a:Lorg/telegram/ui/u;

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/u;->c:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-byte v0, p1, Lorg/telegram/ui/PhotoViewer;->p4:B

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->I0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 15
    .line 16
    const/16 v1, 0xff

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ldm0;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p1, Lorg/telegram/ui/PhotoViewer;->v4:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/ui/u;->b:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Lorg/telegram/ui/PhotoViewer;->H0(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/u;->a:Lpc8;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Lpc8;->e()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
