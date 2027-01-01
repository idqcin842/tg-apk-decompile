.class public final synthetic Lt20;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lk7;
.implements Le59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg40;


# direct methods
.method public synthetic constructor <init>(Lg40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt20;->b:Lg40;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)Z
    .locals 0

    .line 1
    instance-of p1, p2, Lh40;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lt20;->b:Lg40;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg40;->E0()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    check-cast p2, Lh40;

    .line 14
    .line 15
    invoke-virtual {p2}, Lh40;->getMessageObject()Lh27;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p2, p1}, Lg40;->N0(Lh40;Lh27;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final i(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lt20;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lt20;->b:Lg40;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg40;->F0(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 v0, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    sget p1, Lgca;->O0:I

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lgca;->G(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v1}, Lgca;->G(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget p1, Lgca;->O0:I

    .line 35
    .line 36
    if-ne p1, v2, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lgca;->G(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v2}, Lgca;->G(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget-boolean v3, Lgca;->K0:Z

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    if-eq p1, v1, :cond_5

    .line 51
    .line 52
    :cond_4
    sget-boolean v1, Lgca;->J0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    if-ne p1, v2, :cond_6

    .line 57
    .line 58
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MediaController;->j0(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MediaController;->j0(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lg40;->s1:Lf40;

    .line 74
    .line 75
    invoke-virtual {p1}, Lf40;->f()V

    .line 76
    .line 77
    .line 78
    sget-boolean p1, Lgca;->K0:Z

    .line 79
    .line 80
    if-eq v3, p1, :cond_7

    .line 81
    .line 82
    iget-object p1, p0, Lg40;->q1:Lo30;

    .line 83
    .line 84
    invoke-virtual {p1}, Lo59;->I0()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lg40;->I0(Z)Z

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lg40;->T0()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    if-ltz p1, :cond_8

    .line 95
    .line 96
    sget-object v0, Lg40;->S2:[F

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    if-ge p1, v2, :cond_8

    .line 100
    .line 101
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aget p1, v0, p1

    .line 106
    .line 107
    invoke-virtual {v2, v1, p1}, Lorg/telegram/messenger/MediaController;->k0(ZF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lg40;->R0(Z)V

    .line 111
    .line 112
    .line 113
    :cond_8
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
