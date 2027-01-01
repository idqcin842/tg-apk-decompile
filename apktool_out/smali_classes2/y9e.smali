.class public final Ly9e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Loae;


# direct methods
.method public constructor <init>(Loae;ZIIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9e;->e:Loae;

    .line 2
    .line 3
    iput-boolean p2, p0, Ly9e;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Ly9e;->b:Z

    .line 6
    .line 7
    iput p4, p0, Ly9e;->c:I

    .line 8
    .line 9
    iput-boolean p5, p0, Ly9e;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Ly9e;->e:Loae;

    .line 3
    .line 4
    iput-object p1, v0, Loae;->w1:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    iget-object p1, v0, Loae;->Q0:[Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iget v1, p0, Ly9e;->c:I

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    iget-boolean v3, p0, Ly9e;->b:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Ly9e;->a:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    aget-object v4, p1, v3

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    aget-object v4, p1, v3

    .line 26
    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    aget-object v4, p1, v3

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    aget-object v4, p1, v1

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-byte v4, v0, Loae;->b:B

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v4, v6, :cond_3

    .line 48
    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    if-ne v1, v6, :cond_2

    .line 52
    .line 53
    aget-object p0, p1, v3

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    iget-object p1, v0, Loae;->O0:[Lfhf;

    .line 61
    .line 62
    iget-boolean p0, p0, Ly9e;->d:Z

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    :cond_4
    aget-object p0, p1, v5

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
