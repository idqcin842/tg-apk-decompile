.class public final synthetic Lpj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpj1;->b:Lvr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lpj1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lpj1;->b:Lvr1;

    .line 15
    .line 16
    iput-boolean p1, p0, Lvr1;->x7:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lvr1;->N6()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, Lpj1;->b:Lvr1;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iput v1, v3, Lvr1;->B1:I

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lvr1;->kd(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide v0, v3, Lvr1;->l6:J

    .line 44
    .line 45
    invoke-virtual {v3}, Lvr1;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {p0, v0, v1, v2, v3}, Ld97;->A3(JJ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget p0, v3, Lvr1;->B1:I

    .line 54
    .line 55
    sub-int/2addr p0, v2

    .line 56
    iput p0, v3, Lvr1;->B1:I

    .line 57
    .line 58
    if-gtz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-wide v0, v3, Lvr1;->l6:J

    .line 65
    .line 66
    invoke-virtual {v3}, Lvr1;->c()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {p0, v0, v1, v4, v5}, Ld97;->A3(JJ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v3, v2}, Lvr1;->kd(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v8, 0x1

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-virtual/range {v3 .. v9}, Lvr1;->k(IIZIZI)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lpj1;->b:Lvr1;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iput v1, v3, Lvr1;->A1:I

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Lvr1;->ld(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-wide v0, v3, Lvr1;->l6:J

    .line 109
    .line 110
    invoke-virtual {v3}, Lvr1;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-virtual {p0, v0, v1, v2, v3}, Ld97;->B3(JJ)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v3, v2}, Lvr1;->ld(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/4 v8, 0x1

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-virtual/range {v3 .. v9}, Lvr1;->k(IIZIZI)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
