.class public final Lwv9;
.super Ljh3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic j0:Lpg3;

.field public final synthetic k0:Lxf3;


# direct methods
.method public constructor <init>(Lxf3;Lo59;Landroid/app/Activity;IILpg3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwv9;->k0:Lxf3;

    .line 2
    .line 3
    iput-object p6, p0, Lwv9;->j0:Lpg3;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Ljh3;-><init>(Lo59;Landroid/app/Activity;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final O(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ldte;->O(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwv9;->k0:Lxf3;

    .line 5
    .line 6
    iget-object v0, v0, Lbw9;->m0:Lov9;

    .line 7
    .line 8
    iget-boolean v1, p0, Ljh3;->c0:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Ljh3;->d0:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ljh3;->V:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Ljh3;->W:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Ljh3;->Y:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Ljh3;->X:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x1

    .line 60
    :goto_0
    invoke-virtual {v0, v1, p1}, Lsza;->e(ZZ)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ljh3;->h0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/4 p1, 0x0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    iget-object p0, v0, Lsza;->d:Lrma;

    .line 73
    .line 74
    const v1, 0x7f0fe3d8

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Lsza;->e:Lc56;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v0, Lsza;->e:Lc56;

    .line 90
    .line 91
    const v0, 0x7f0fe3d9

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-object p0, v0, Lsza;->d:Lrma;

    .line 103
    .line 104
    const v1, 0x7f0fe398

    .line 105
    .line 106
    .line 107
    invoke-static {v1, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v0, Lsza;->e:Lc56;

    .line 115
    .line 116
    const/16 p1, 0x8

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
