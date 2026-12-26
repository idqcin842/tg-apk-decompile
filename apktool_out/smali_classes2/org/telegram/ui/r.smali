.class public final Lorg/telegram/ui/r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/s;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/s;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/r;->b:Lorg/telegram/ui/s;

    .line 2
    .line 3
    iput-byte p2, p0, Lorg/telegram/ui/r;->a:B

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
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/r;->b:Lorg/telegram/ui/s;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/telegram/ui/s;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-boolean p1, p1, Lorg/telegram/ui/PhotoViewer;->q8:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lorg/telegram/ui/r;->b:Lorg/telegram/ui/s;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/telegram/ui/s;->b:Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    iget-boolean v0, p1, Lorg/telegram/ui/PhotoViewer;->s1:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->P2()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-byte p1, p0, Lorg/telegram/ui/r;->a:B

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/ui/r;->b:Lorg/telegram/ui/s;

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/s;->b:Lorg/telegram/ui/PhotoViewer;

    .line 28
    .line 29
    iget p1, p0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v0, v1, v1, p1}, Lorg/telegram/ui/PhotoViewer;->P1(ZZZI)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/r;->b:Lorg/telegram/ui/s;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/s;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lhl0;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->T2()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->o0:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->T0:Lqd3;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->G:Lw20;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->j2:Z

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->R1:Lqa8;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v1

    .line 49
    :goto_1
    invoke-virtual {p1, v2}, Lqa8;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->e2:Z

    .line 53
    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->f2:Z

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    iget p1, p0, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    if-eq p1, v1, :cond_4

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    if-eq p1, v1, :cond_3

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    if-ne p1, v1, :cond_5

    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v1, 0x1

    .line 79
    if-le p1, v1, :cond_5

    .line 80
    .line 81
    :cond_4
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->f4:Z

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->O0:Lorg/telegram/ui/Components/CheckBox;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CheckBox;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->D2()V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method
