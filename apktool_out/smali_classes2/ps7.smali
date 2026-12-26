.class public final Lps7;
.super Lm49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lrs7;


# direct methods
.method public constructor <init>(Lrs7;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps7;->d:Lrs7;

    .line 2
    .line 3
    iput-object p2, p0, Lps7;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lm49;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final t(Lj59;I)V
    .locals 3

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lqs7;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lps7;->d:Lrs7;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    div-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    iget-object v0, p0, Lrs7;->j3:Lq48;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lq48;->b(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Lqs7;->a:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lrs7;->i3:I

    .line 43
    .line 44
    if-ne p0, p2, :cond_0

    .line 45
    .line 46
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    iput p0, p1, Lqs7;->b:F

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    new-instance p1, Lr39;

    .line 2
    .line 3
    new-instance p2, Lqs7;

    .line 4
    .line 5
    iget-object v0, p0, Lps7;->d:Lrs7;

    .line 6
    .line 7
    iget-object p0, p0, Lps7;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p2, v0, p0}, Lqs7;-><init>(Lrs7;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
