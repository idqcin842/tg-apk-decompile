.class public final Lkn1;
.super Lgj0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic s:B

.field public final synthetic w:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;Ls7e;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkn1;->s:B

    .line 2
    .line 3
    iput-object p1, p0, Lkn1;->w:Lpr1;

    .line 4
    .line 5
    invoke-direct {p0, p3, p2}, Lgj0;-><init>(ILs7e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lkn1;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgj0;->A0()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lkn1;->e()Lgj0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lgj0;->A0()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final H0()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lkn1;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgj0;->H0()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lkn1;->e()Lgj0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lgj0;->H0()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final R1()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lkn1;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgj0;->R1()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lkn1;->e()Lgj0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lgj0;->R1()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lgj0;
    .locals 1

    .line 1
    sget-boolean v0, Lgca;->B0:Z

    .line 2
    .line 3
    iget-object p0, p0, Lkn1;->w:Lpr1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpr1;->Na:Lnr1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lnr1;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lpr1;->x:Lkn1;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lpr1;->y:Lkn1;

    .line 21
    .line 22
    return-object p0
.end method

.method public final k()I
    .locals 5

    .line 1
    iget-byte v0, p0, Lkn1;->s:B

    .line 2
    .line 3
    const/16 v1, 0xd8

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    iget-object v3, p0, Lkn1;->w:Lpr1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lpr1;->p2(Lpr1;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v4, v3, Lpr1;->Na:Lnr1;

    .line 17
    .line 18
    invoke-static {v0, v4}, Lqfg;->d(ILs7e;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget p0, Lw7e;->X5:I

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0, v2}, Ljk2;->p(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v3, Lpr1;->Na:Lnr1;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lnr1;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lgj0;->a()V

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lgj0;->d:I

    .line 49
    .line 50
    invoke-static {p0, v1}, Ljk2;->p(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lgj0;->a()V

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lgj0;->d:I

    .line 59
    .line 60
    :goto_0
    return p0

    .line 61
    :pswitch_0
    invoke-virtual {p0}, Lkn1;->e()Lgj0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lgj0;->k()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :pswitch_1
    iget-object p0, v3, Lpr1;->x:Lkn1;

    .line 71
    .line 72
    invoke-virtual {p0}, Lkn1;->k()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :pswitch_2
    invoke-static {v3}, Lpr1;->d2(Lpr1;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v4, v3, Lpr1;->Na:Lnr1;

    .line 82
    .line 83
    invoke-static {v0, v4}, Lqfg;->d(ILs7e;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    sget p0, Lw7e;->De:I

    .line 90
    .line 91
    invoke-virtual {v3, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0, v2}, Ljk2;->p(II)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iget-object v0, v3, Lpr1;->Na:Lnr1;

    .line 100
    .line 101
    invoke-static {p0, v0}, Lw7e;->E(ILs7e;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v0, v3, Lpr1;->Na:Lnr1;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lnr1;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lgj0;->a()V

    .line 117
    .line 118
    .line 119
    iget p0, p0, Lgj0;->d:I

    .line 120
    .line 121
    invoke-static {p0, v1}, Ljk2;->p(II)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {p0}, Lgj0;->a()V

    .line 127
    .line 128
    .line 129
    iget p0, p0, Lgj0;->d:I

    .line 130
    .line 131
    iget-object v0, v3, Lpr1;->Na:Lnr1;

    .line 132
    .line 133
    invoke-static {p0, v0}, Lw7e;->E(ILs7e;)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    :goto_1
    return p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k0()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lkn1;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgj0;->k0()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lkn1;->e()Lgj0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lgj0;->k0()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :pswitch_2
    invoke-super {p0}, Lgj0;->k0()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lkn1;->w:Lpr1;

    .line 29
    .line 30
    iget-object p0, p0, Lpr1;->Na:Lnr1;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lnr1;->c()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const v0, 0x16ffffff

    .line 41
    .line 42
    .line 43
    :cond_0
    return v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x1()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lkn1;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgj0;->x1()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lkn1;->e()Lgj0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lgj0;->x1()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
