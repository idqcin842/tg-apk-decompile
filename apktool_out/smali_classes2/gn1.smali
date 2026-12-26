.class public final Lgn1;
.super Lgi0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic s:B

.field public final synthetic w:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lckb;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgn1;->s:B

    .line 2
    .line 3
    iput-object p1, p0, Lgn1;->w:Lvr1;

    .line 4
    .line 5
    invoke-direct {p0, p3, p2}, Lgi0;-><init>(ILckb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final E0()I
    .locals 5

    .line 1
    iget-byte v0, p0, Lgn1;->s:B

    .line 2
    .line 3
    const/16 v1, 0xd8

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    iget-object v3, p0, Lgn1;->w:Lvr1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lvr1;->h2(Lvr1;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v4, v3, Lvr1;->Da:Ltr1;

    .line 17
    .line 18
    invoke-static {v0, v4}, Lpod;->d(ILckb;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget p0, Lgkb;->d6:I

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0, v2}, Lfk2;->o(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v3, Lvr1;->Da:Ltr1;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ltr1;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lgi0;->a()V

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lgi0;->d:I

    .line 49
    .line 50
    invoke-static {p0, v1}, Lfk2;->o(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lgi0;->a()V

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lgi0;->d:I

    .line 59
    .line 60
    :goto_0
    return p0

    .line 61
    :pswitch_0
    iget-object p0, v3, Lvr1;->x:Lgn1;

    .line 62
    .line 63
    invoke-virtual {p0}, Lgn1;->E0()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :pswitch_1
    invoke-static {v3}, Lvr1;->V1(Lvr1;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v4, v3, Lvr1;->Da:Ltr1;

    .line 73
    .line 74
    invoke-static {v0, v4}, Lpod;->d(ILckb;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    sget p0, Lgkb;->Je:I

    .line 81
    .line 82
    invoke-virtual {v3, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0, v2}, Lfk2;->o(II)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v0, v3, Lvr1;->Da:Ltr1;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ltr1;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lgi0;->a()V

    .line 102
    .line 103
    .line 104
    iget p0, p0, Lgi0;->d:I

    .line 105
    .line 106
    invoke-static {p0, v1}, Lfk2;->o(II)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {p0}, Lgi0;->a()V

    .line 112
    .line 113
    .line 114
    iget p0, p0, Lgi0;->d:I

    .line 115
    .line 116
    :goto_1
    return p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lgn1;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgi0;->a0()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lgn1;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgi0;->u()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_1
    invoke-super {p0}, Lgi0;->u()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lgn1;->w:Lvr1;

    .line 20
    .line 21
    iget-object p0, p0, Lvr1;->Da:Ltr1;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ltr1;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const v0, 0x16ffffff

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
