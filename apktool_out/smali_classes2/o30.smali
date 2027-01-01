.class public final Lo30;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public i3:Z

.field public final synthetic j3:Lg40;


# direct methods
.method public constructor <init>(Lg40;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo30;->j3:Lg40;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final L0(F)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lo30;->j3:Lg40;

    .line 2
    .line 3
    iget-object v0, p0, Lg40;->w1:Lj30;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lg40;->q1:Lo30;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    sub-float/2addr v0, p0

    .line 17
    cmpg-float p0, p1, v0

    .line 18
    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo30;->j3:Lg40;

    .line 5
    .line 6
    iget p1, v0, Lg40;->k2:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq p1, v3, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lg40;->l1:Lv30;

    .line 14
    .line 15
    iget-boolean v4, v4, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lo30;->i3:Z

    .line 20
    .line 21
    iget-object v2, v0, Lg40;->r1:Ll36;

    .line 22
    .line 23
    iget v4, v0, Lg40;->l2:I

    .line 24
    .line 25
    iget-object v5, v0, Lg40;->q1:Lo30;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sub-int/2addr v4, v5

    .line 32
    invoke-virtual {v2, p1, v4}, Ll36;->g1(II)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lo30;->i3:Z

    .line 40
    .line 41
    iput v3, v0, Lg40;->k2:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-boolean p1, v0, Lg40;->j2:Z

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iput-boolean v1, v0, Lg40;->j2:Z

    .line 49
    .line 50
    iput-boolean v2, p0, Lo30;->i3:Z

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lg40;->I0(Z)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iput-boolean v1, p0, Lo30;->i3:Z

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo30;->i3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
