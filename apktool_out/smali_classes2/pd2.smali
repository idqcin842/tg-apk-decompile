.class public final synthetic Lpd2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd2;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lwd2;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpd2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpd2;->b:Lwd2;

    .line 4
    .line 5
    iput-object p2, p0, Lpd2;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpd2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lpd2;->c:Landroid/view/View;

    .line 5
    .line 6
    iget-object p0, p0, Lpd2;->b:Lwd2;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lde2;

    .line 15
    .line 16
    iget-object v0, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 17
    .line 18
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 19
    .line 20
    xor-int/2addr v3, v1

    .line 21
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 22
    .line 23
    invoke-virtual {v2, v3, v1}, Lde2;->c(ZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lwd2;->c:Lu5c;

    .line 27
    .line 28
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lwd2;->a0(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast v2, Lde2;

    .line 38
    .line 39
    iget-object v0, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 40
    .line 41
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 42
    .line 43
    xor-int/2addr v3, v1

    .line 44
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 45
    .line 46
    invoke-virtual {v2, v3, v1}, Lde2;->c(ZZ)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lwd2;->c:Lu5c;

    .line 50
    .line 51
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lwd2;->a0(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    check-cast v2, Lde2;

    .line 61
    .line 62
    iget-object v0, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 63
    .line 64
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 65
    .line 66
    xor-int/2addr v3, v1

    .line 67
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 68
    .line 69
    invoke-virtual {v2, v3, v1}, Lde2;->c(ZZ)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lwd2;->c:Lu5c;

    .line 73
    .line 74
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lwd2;->a0(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    check-cast v2, Lde2;

    .line 84
    .line 85
    iget-object v0, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 86
    .line 87
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 88
    .line 89
    xor-int/2addr v3, v1

    .line 90
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 91
    .line 92
    invoke-virtual {v2, v3, v1}, Lde2;->c(ZZ)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lwd2;->c:Lu5c;

    .line 96
    .line 97
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lwd2;->a0(Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    check-cast v2, Lde2;

    .line 107
    .line 108
    iget-object v0, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 109
    .line 110
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 111
    .line 112
    xor-int/2addr v3, v1

    .line 113
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Lde2;->c(ZZ)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lwd2;->c:Lu5c;

    .line 119
    .line 120
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lwd2;->a0(Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    check-cast v2, Lde2;

    .line 130
    .line 131
    iget-object v0, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 132
    .line 133
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 134
    .line 135
    xor-int/2addr v3, v1

    .line 136
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 137
    .line 138
    invoke-virtual {v2, v3, v1}, Lde2;->c(ZZ)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lwd2;->c:Lu5c;

    .line 142
    .line 143
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lwd2;->a0(Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
