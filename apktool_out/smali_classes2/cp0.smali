.class public final Lcp0;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final R1:I

.field public final S1:Ljava/lang/String;

.field public T1:Ldte;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lfc2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, p1, v1, v2, v0}, Lbw0;-><init>(Lorg/telegram/ui/ActionBar/e;ZZLs7e;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcp0;->R1:I

    .line 33
    .line 34
    iput-object p2, p0, Lcp0;->S1:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbw0;->S0()V

    .line 37
    .line 38
    .line 39
    const p1, 0x3f19999a    # 0.6f

    .line 40
    .line 41
    .line 42
    iput p1, p0, Lbw0;->t1:F

    .line 43
    .line 44
    iput-boolean v1, p0, Lbw0;->w1:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lbw0;->x1:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lbv0;->E()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbw0;->P0()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lbw0;->m1:Lo59;

    .line 55
    .line 56
    iget p2, p0, Lbv0;->v0:I

    .line 57
    .line 58
    invoke-virtual {p1, p2, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lbw0;->m1:Lo59;

    .line 62
    .line 63
    new-instance p2, Lk0;

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-direct {p2, p0, p3, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Ljn0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v6, p0, v1}, Ljn0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iget v3, p0, Lcp0;->R1:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcp0;->T1:Ldte;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Ldte;->r:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcp0;->S1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
