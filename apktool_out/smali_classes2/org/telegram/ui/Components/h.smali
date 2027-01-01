.class public final Lorg/telegram/ui/Components/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/h;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/h;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/h;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l3:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l3:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1()V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget v3, Lgca;->M:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-ge v3, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    iput-boolean v3, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:Z

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W4:J

    .line 49
    .line 50
    :cond_1
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-boolean p0, p0, Lorg/telegram/ui/Components/h;->a:Z

    .line 65
    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lkt1;

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lkt1;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1()V

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method
