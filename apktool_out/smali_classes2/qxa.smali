.class public final synthetic Lqxa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Le59;
.implements Ln54;


# instance fields
.field public final synthetic a:Lrya;


# direct methods
.method public synthetic constructor <init>(Lrya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqxa;->a:Lrya;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqxa;->a:Lrya;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrya;->B0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lqxa;->a:Lrya;

    .line 2
    .line 3
    iget-object v0, p0, Lrya;->k0:[Lve;

    .line 4
    .line 5
    iget-object v1, p0, Lrya;->a0:Lxxa;

    .line 6
    .line 7
    iget v2, v1, Lxxa;->M:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt p1, v2, :cond_0

    .line 12
    .line 13
    iget v5, v1, Lxxa;->N:I

    .line 14
    .line 15
    if-gt p1, v5, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrya;->C0:Ljava/util/ArrayList;

    .line 18
    .line 19
    sub-int/2addr p1, v2

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lpya;

    .line 25
    .line 26
    iget-object p1, p1, Lpya;->b:Lh27;

    .line 27
    .line 28
    invoke-virtual {p1}, Lh27;->J4()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {p0, p2}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f0fd0d0

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v5, Lpxa;

    .line 47
    .line 48
    invoke-direct {v5, p0, p1, v3}, Lpxa;-><init>(Lrya;Lh27;B)V

    .line 49
    .line 50
    .line 51
    const v6, 0x7f08068e

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6, v1, v5, v3}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f0fd0d1

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lpxa;

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, v4}, Lpxa;-><init>(Lrya;Lh27;B)V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f080613

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, v1, v2, v3}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lrya;->W:Lqr5;

    .line 76
    .line 77
    invoke-virtual {p0, p2, v3}, Lo59;->c1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lht5;->c0()V

    .line 85
    .line 86
    .line 87
    return v4

    .line 88
    :cond_0
    iget p2, v1, Lxxa;->Y:I

    .line 89
    .line 90
    if-lt p1, p2, :cond_1

    .line 91
    .line 92
    iget v2, v1, Lxxa;->Z:I

    .line 93
    .line 94
    if-gt p1, v2, :cond_1

    .line 95
    .line 96
    sub-int/2addr p1, p2

    .line 97
    iget-object p2, p0, Lrya;->U:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Llya;

    .line 104
    .line 105
    iget-object p2, p0, Lrya;->a:Lmjb;

    .line 106
    .line 107
    invoke-virtual {p1, p2, p0, v0, v4}, Llya;->c(Lmjb;Lrya;[Lve;Z)V

    .line 108
    .line 109
    .line 110
    return v4

    .line 111
    :cond_1
    iget p2, v1, Lxxa;->V:I

    .line 112
    .line 113
    if-lt p1, p2, :cond_2

    .line 114
    .line 115
    iget v2, v1, Lxxa;->W:I

    .line 116
    .line 117
    if-gt p1, v2, :cond_2

    .line 118
    .line 119
    sub-int/2addr p1, p2

    .line 120
    iget-object p2, p0, Lrya;->S:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Llya;

    .line 127
    .line 128
    iget-object p2, p0, Lrya;->a:Lmjb;

    .line 129
    .line 130
    invoke-virtual {p1, p2, p0, v0, v4}, Llya;->c(Lmjb;Lrya;[Lve;Z)V

    .line 131
    .line 132
    .line 133
    return v4

    .line 134
    :cond_2
    iget p2, v1, Lxxa;->b0:I

    .line 135
    .line 136
    if-lt p1, p2, :cond_3

    .line 137
    .line 138
    iget v1, v1, Lxxa;->c0:I

    .line 139
    .line 140
    if-gt p1, v1, :cond_3

    .line 141
    .line 142
    sub-int/2addr p1, p2

    .line 143
    iget-object p2, p0, Lrya;->T:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Llya;

    .line 150
    .line 151
    iget-object p2, p0, Lrya;->a:Lmjb;

    .line 152
    .line 153
    invoke-virtual {p1, p2, p0, v0, v4}, Llya;->c(Lmjb;Lrya;[Lve;Z)V

    .line 154
    .line 155
    .line 156
    return v4

    .line 157
    :cond_3
    return v3
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method
