.class public final Lzf9;
.super Lilh;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lhg9;

.field public final synthetic b:Ljg9;


# direct methods
.method public constructor <init>(Ljg9;Lhg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzf9;->b:Ljg9;

    .line 5
    .line 6
    iput-object p2, p0, Lzf9;->a:Lhg9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzf9;->a:Lhg9;

    .line 2
    .line 3
    invoke-interface {v0}, Lhg9;->U()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzf9;->b:Ljg9;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, v0, Ljg9;->y3:Lxf9;

    .line 11
    .line 12
    iget p1, p0, Ly5e;->B0:I

    .line 13
    .line 14
    iput p1, v0, Ljg9;->A3:I

    .line 15
    .line 16
    iget p1, p0, Ly5e;->C0:I

    .line 17
    .line 18
    iput p1, v0, Ljg9;->B3:I

    .line 19
    .line 20
    iget p0, p0, Ly5e;->D0:I

    .line 21
    .line 22
    iput p0, v0, Ljg9;->C3:I

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-static {v0, p0}, Ljg9;->U1(Ljg9;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljg9;->s3()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljg9;->a3()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget v3, v0, Ljg9;->A3:I

    .line 36
    .line 37
    iget v5, v0, Ljg9;->B3:I

    .line 38
    .line 39
    iget v4, v0, Ljg9;->C3:I

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, v0, Ljg9;->A3:I

    .line 43
    .line 44
    iput p1, v0, Ljg9;->B3:I

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, v0, Ljg9;->C3:I

    .line 48
    .line 49
    iget-boolean v1, v0, Ljg9;->D3:Z

    .line 50
    .line 51
    move v7, v5

    .line 52
    move v5, v3

    .line 53
    iget v3, v0, Ljg9;->E3:F

    .line 54
    .line 55
    move v6, v4

    .line 56
    iget v4, v0, Ljg9;->F3:F

    .line 57
    .line 58
    iput-boolean p1, v0, Ljg9;->D3:Z

    .line 59
    .line 60
    invoke-static {v0, p1}, Ljg9;->U1(Ljg9;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljg9;->a3()V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    new-instance v1, Lyf9;

    .line 69
    .line 70
    move-object v2, p0

    .line 71
    invoke-direct/range {v1 .. v7}, Lyf9;-><init>(Lzf9;FFIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    move-object v2, p0

    .line 79
    if-ltz v5, :cond_2

    .line 80
    .line 81
    new-instance v1, Lti2;

    .line 82
    .line 83
    move v4, v6

    .line 84
    const/4 v6, 0x3

    .line 85
    move v3, v5

    .line 86
    move v5, v7

    .line 87
    invoke-direct/range {v1 .. v6}, Lti2;-><init>(Ljava/lang/Object;IIIB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    instance-of p1, p0, Lae9;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    check-cast p0, Lae9;

    .line 103
    .line 104
    new-instance p1, Lvd9;

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-direct {p1, p0, v1}, Lvd9;-><init>(Lae9;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method
