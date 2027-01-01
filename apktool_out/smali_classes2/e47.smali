.class public final Le47;
.super Lg92;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public Ke:I

.field public Le:I

.field public Me:I

.field public final synthetic Ne:Lf47;


# direct methods
.method public constructor <init>(Lf47;Landroid/content/Context;ILs7e;)V
    .locals 6

    .line 1
    iput-object p1, p0, Le47;->Ne:Lf47;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move v2, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lg92;-><init>(Landroid/content/Context;IZLiv6;Ls7e;)V

    .line 10
    .line 11
    .line 12
    const p0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    iput p0, v0, Le47;->Ke:I

    .line 16
    .line 17
    iput p0, v0, Le47;->Le:I

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    iput p0, v0, Le47;->Me:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final isPressed()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k3()Lkma;
    .locals 2

    .line 1
    iget-object v0, p0, Le47;->Ne:Lf47;

    .line 2
    .line 3
    iget-object v0, v0, Lf47;->I:Lt37;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, p0, v0}, Lkma;->d(ILandroid/view/View;Landroid/view/ViewGroup;)Lkma;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lg92;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg92;->Hb:Ln92;

    .line 5
    .line 6
    iget-boolean p1, p1, Ln92;->x0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    iget p1, p0, Le47;->Ke:I

    .line 13
    .line 14
    const p2, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eq p1, p2, :cond_3

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    iget p1, p0, Le47;->Le:I

    .line 22
    .line 23
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    iget p1, p0, Le47;->Me:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 p4, 0x0

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    move p2, p4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lh27;->j1()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    :goto_0
    if-ne p1, p2, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Le47;->Ne:Lf47;

    .line 47
    .line 48
    iget-boolean p1, p1, Lf47;->D0:Z

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget p1, p0, Le47;->Ke:I

    .line 53
    .line 54
    sub-int/2addr p3, p1

    .line 55
    neg-int p1, p3

    .line 56
    int-to-float p1, p1

    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-wide/16 p2, 0x140

    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lb03;->h:Lb03;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Le47;->Ke:I

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Le47;->Le:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lh27;->j1()I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    :cond_2
    iput p4, p0, Le47;->Me:I

    .line 111
    .line 112
    :cond_3
    return-void
.end method
