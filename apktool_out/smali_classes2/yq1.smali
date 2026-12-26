.class public final Lyq1;
.super Ljx0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lg92;

.field public final synthetic f:Lfr1;


# direct methods
.method public synthetic constructor <init>(Lfr1;Lg92;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyq1;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq1;->f:Lfr1;

    .line 4
    .line 5
    iput-object p2, p0, Lyq1;->e:Lg92;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lyq1;->d:B

    .line 2
    .line 3
    const-wide/16 v1, 0xfa

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    iget-object p0, p0, Lyq1;->f:Lfr1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 15
    .line 16
    new-instance p1, Lxl1;

    .line 17
    .line 18
    invoke-direct {p1, p0, v3}, Lxl1;-><init>(Lvr1;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 28
    .line 29
    new-instance p1, Lxl1;

    .line 30
    .line 31
    invoke-direct {p1, p0, v3}, Lxl1;-><init>(Lvr1;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_1
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 41
    .line 42
    new-instance p1, Lxl1;

    .line 43
    .line 44
    invoke-direct {p1, p0, v3}, Lxl1;-><init>(Lvr1;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_2
    if-nez p1, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 54
    .line 55
    new-instance p1, Lxl1;

    .line 56
    .line 57
    invoke-direct {p1, p0, v3}, Lxl1;-><init>(Lvr1;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :pswitch_3
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 67
    .line 68
    new-instance p1, Lxl1;

    .line 69
    .line 70
    invoke-direct {p1, p0, v3}, Lxl1;-><init>(Lvr1;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void

    .line 77
    :pswitch_4
    if-nez p1, :cond_5

    .line 78
    .line 79
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 80
    .line 81
    new-instance p1, Lxl1;

    .line 82
    .line 83
    invoke-direct {p1, p0, v3}, Lxl1;-><init>(Lvr1;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lyq1;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lyq1;->e:Lg92;

    .line 6
    .line 7
    iget-object p0, p0, Lyq1;->f:Lfr1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 13
    .line 14
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lw07;->f1()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lvr1;->uc:I

    .line 23
    .line 24
    iput v2, p0, Lvr1;->vc:I

    .line 25
    .line 26
    iput-object v1, p0, Lvr1;->wc:Landroid/text/style/CharacterStyle;

    .line 27
    .line 28
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 33
    .line 34
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lw07;->f1()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lvr1;->uc:I

    .line 43
    .line 44
    iput v2, p0, Lvr1;->vc:I

    .line 45
    .line 46
    iput-object v1, p0, Lvr1;->wc:Landroid/text/style/CharacterStyle;

    .line 47
    .line 48
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 53
    .line 54
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lw07;->f1()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lvr1;->uc:I

    .line 63
    .line 64
    iput v2, p0, Lvr1;->vc:I

    .line 65
    .line 66
    iput-object v1, p0, Lvr1;->wc:Landroid/text/style/CharacterStyle;

    .line 67
    .line 68
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 73
    .line 74
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lw07;->f1()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lvr1;->uc:I

    .line 83
    .line 84
    iput v2, p0, Lvr1;->vc:I

    .line 85
    .line 86
    iput-object v1, p0, Lvr1;->wc:Landroid/text/style/CharacterStyle;

    .line 87
    .line 88
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_3
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 93
    .line 94
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lw07;->f1()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lvr1;->uc:I

    .line 103
    .line 104
    iput v2, p0, Lvr1;->vc:I

    .line 105
    .line 106
    iput-object v1, p0, Lvr1;->wc:Landroid/text/style/CharacterStyle;

    .line 107
    .line 108
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_4
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 113
    .line 114
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lw07;->f1()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lvr1;->uc:I

    .line 123
    .line 124
    iput v2, p0, Lvr1;->vc:I

    .line 125
    .line 126
    iput-object v1, p0, Lvr1;->wc:Landroid/text/style/CharacterStyle;

    .line 127
    .line 128
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
