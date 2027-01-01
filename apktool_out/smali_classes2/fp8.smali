.class public final Lfp8;
.super Ll36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic I:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp8;->I:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ll36;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n0(ILbf2;Ll69;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lfp8;->I:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lz59;->m(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    iget-boolean v3, v0, Lorg/telegram/ui/ProfileActivity;->J0:Z

    .line 13
    .line 14
    if-nez v3, :cond_6

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->r2()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v1, v3

    .line 25
    iget-boolean v3, v0, Lorg/telegram/ui/ProfileActivity;->s2:Z

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    if-le v1, p1, :cond_6

    .line 31
    .line 32
    iget-object p1, v0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 33
    .line 34
    iget-object p1, p1, Lfs8;->b1:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    iget-object p1, v0, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 43
    .line 44
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lgm;->E1()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    iget-boolean p1, v0, Lorg/telegram/ui/ProfileActivity;->r2:Z

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lgm;->T1()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    :cond_0
    iget-boolean p1, v0, Lorg/telegram/ui/ProfileActivity;->M0:Z

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    :cond_1
    iget-object p1, v0, Lorg/telegram/ui/ProfileActivity;->N2:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    move v4, v2

    .line 79
    :cond_2
    iput-boolean v4, v0, Lorg/telegram/ui/ProfileActivity;->s2:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-lt p1, v1, :cond_5

    .line 83
    .line 84
    iput-boolean v2, v0, Lorg/telegram/ui/ProfileActivity;->s2:Z

    .line 85
    .line 86
    :cond_4
    :goto_0
    move p1, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ne v1, v4, :cond_6

    .line 95
    .line 96
    iget-boolean v1, v0, Lorg/telegram/ui/ProfileActivity;->t2:Z

    .line 97
    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    div-int/lit8 p1, p1, 0x2

    .line 101
    .line 102
    :cond_6
    :goto_1
    iget-boolean v1, v0, Lorg/telegram/ui/ProfileActivity;->R1:Z

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 107
    .line 108
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    .line 109
    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    return v2

    .line 113
    :cond_7
    invoke-super {p0, p1, p2, p3}, Ll36;->n0(ILbf2;Ll69;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public final x0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfp8;->I:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->u0:Lvm5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final y0(Ll69;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Ll36;->y0(Ll69;[I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    aget v0, p2, p1

    .line 6
    .line 7
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object p0, p0, Lfp8;->I:Lorg/telegram/ui/ProfileActivity;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->q2()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    aput p0, p2, p1

    .line 20
    .line 21
    return-void
.end method
