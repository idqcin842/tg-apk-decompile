.class public final Lorg/telegram/ui/Components/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/f;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/f;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lb39;->S0:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lyu1;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->A5:Lyu1;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Lvcc;

    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    iput p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->X0()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0()V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->i()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method
