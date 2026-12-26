.class public final Lorg/telegram/ui/w;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/x;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/w;->a:Lorg/telegram/ui/x;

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
    iget-object p0, p0, Lorg/telegram/ui/w;->a:Lorg/telegram/ui/x;

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/x;->c:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-byte v0, p1, Lorg/telegram/ui/PhotoViewer;->m4:B

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->H0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->M0:Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 15
    .line 16
    const/16 v1, 0xff

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lhl0;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p1, Lorg/telegram/ui/PhotoViewer;->s4:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/ui/x;->b:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Lorg/telegram/ui/PhotoViewer;->G0(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/x;->a:Lya8;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Lya8;->e()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
