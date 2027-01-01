.class public final Ltp7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:B

.field public b:B

.field public final synthetic c:Lup7;


# direct methods
.method public constructor <init>(Lup7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp7;->c:Lup7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltp7;->b:B

    .line 3
    .line 4
    iput-byte v0, p0, Ltp7;->a:B

    .line 5
    .line 6
    iget-object v1, p0, Ltp7;->c:Lup7;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-boolean p0, v1, Lup7;->s0:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iput-boolean v0, v1, Lup7;->s0:Z

    .line 16
    .line 17
    iget p0, v1, Lup7;->r0:I

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v0, p0, v2, v3}, Landroid/view/View;->invalidate(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-boolean v0, v1, Lup7;->t0:Z

    .line 31
    .line 32
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ltp7;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ltp7;->c:Lup7;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v4, :cond_3

    .line 9
    .line 10
    if-ne v0, v1, :cond_4

    .line 11
    .line 12
    iget-byte v0, p0, Ltp7;->a:B

    .line 13
    .line 14
    if-eq v0, v4, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_4

    .line 17
    .line 18
    iget-boolean v0, v3, Lup7;->t0:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    invoke-virtual {v3, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean p0, v3, Lup7;->t0:Z

    .line 31
    .line 32
    xor-int/2addr p0, v4

    .line 33
    iput-boolean p0, v3, Lup7;->t0:Z

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget v0, v3, Lup7;->q0:I

    .line 40
    .line 41
    invoke-virtual {v3, v2, v2, p0, v0}, Landroid/view/View;->invalidate(IIII)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean v0, v3, Lup7;->s0:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-long v0, v0

    .line 54
    invoke-virtual {v3, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-boolean p0, v3, Lup7;->s0:Z

    .line 58
    .line 59
    xor-int/2addr p0, v4

    .line 60
    iput-boolean p0, v3, Lup7;->s0:Z

    .line 61
    .line 62
    iget p0, v3, Lup7;->r0:I

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v3, v2, p0, v0, v1}, Landroid/view/View;->invalidate(IIII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-byte p0, p0, Ltp7;->a:B

    .line 77
    .line 78
    if-eq p0, v4, :cond_6

    .line 79
    .line 80
    if-eq p0, v1, :cond_5

    .line 81
    .line 82
    :cond_4
    return-void

    .line 83
    :cond_5
    iput-boolean v4, v3, Lup7;->t0:Z

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iget v0, v3, Lup7;->q0:I

    .line 90
    .line 91
    invoke-virtual {v3, v2, v2, p0, v0}, Landroid/view/View;->invalidate(IIII)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    iput-boolean v4, v3, Lup7;->s0:Z

    .line 96
    .line 97
    iget p0, v3, Lup7;->r0:I

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v3, v2, p0, v0, v1}, Landroid/view/View;->invalidate(IIII)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
