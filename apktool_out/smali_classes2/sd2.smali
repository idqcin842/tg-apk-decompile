.class public final synthetic Lsd2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd2;


# direct methods
.method public synthetic constructor <init>(Lwd2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsd2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsd2;->b:Lwd2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lsd2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lsd2;->b:Lwd2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 11
    .line 12
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 16
    .line 17
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 18
    .line 19
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lp5c;->O(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lwd2;->a0(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 29
    .line 30
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 51
    .line 52
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 53
    .line 54
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 55
    .line 56
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 57
    .line 58
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 59
    .line 60
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 61
    .line 62
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lp5c;->O(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lwd2;->a0(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p1, Lqd2;

    .line 72
    .line 73
    invoke-direct {p1, p0, v1}, Lqd2;-><init>(Lwd2;B)V

    .line 74
    .line 75
    .line 76
    const/16 v0, -0x11

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1, p1}, Lwd2;->Z(IZLjava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_1
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 83
    .line 84
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 101
    .line 102
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 103
    .line 104
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 105
    .line 106
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 107
    .line 108
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 109
    .line 110
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lp5c;->O(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lwd2;->a0(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance p1, Lqd2;

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    invoke-direct {p1, p0, v0}, Lqd2;-><init>(Lwd2;B)V

    .line 123
    .line 124
    .line 125
    const/16 v0, -0xe

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1, p1}, Lwd2;->Z(IZLjava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void

    .line 131
    :pswitch_2
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 132
    .line 133
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 138
    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 142
    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 150
    .line 151
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 152
    .line 153
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 154
    .line 155
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 159
    .line 160
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 161
    .line 162
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 163
    .line 164
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 165
    .line 166
    :goto_2
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 167
    .line 168
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Lp5c;->O(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lwd2;->a0(Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_3
    const/4 p1, 0x0

    .line 178
    iput-object p1, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 179
    .line 180
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 181
    .line 182
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lp5c;->O(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lwd2;->a0(Z)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
