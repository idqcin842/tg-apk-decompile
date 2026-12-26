.class public final synthetic Lwta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Llu0;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>([Llu0;JLorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lwta;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwta;->b:[Llu0;

    .line 8
    .line 9
    iput-wide p2, p0, Lwta;->d:J

    .line 10
    .line 11
    iput-object p4, p0, Lwta;->c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>([Llu0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lwta;->a:B

    iput-object p1, p0, Lwta;->b:[Llu0;

    iput-object p2, p0, Lwta;->c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    iput-wide p3, p0, Lwta;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lwta;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Lwta;->d:J

    .line 5
    .line 6
    iget-object v4, p0, Lwta;->c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 7
    .line 8
    iget-object p0, p0, Lwta;->b:[Llu0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    aget-object p0, p0, v1

    .line 14
    .line 15
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0x2000

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->giveaway_post_id:I

    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lvr1;->fa(IJ)Lvr1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :pswitch_0
    aget-object p0, p0, v1

    .line 49
    .line 50
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v1, "chat_id"

    .line 65
    .line 66
    neg-long v2, v2

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    const-string v1, "message_id"

    .line 71
    .line 72
    iget v2, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->msg_id:I

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lvr1;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :pswitch_1
    aget-object p0, p0, v1

    .line 87
    .line 88
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    iget v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    .line 98
    .line 99
    and-int/lit16 v0, v0, 0x2000

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->giveaway_post_id:I

    .line 104
    .line 105
    invoke-static {v0, v2, v3}, Lvr1;->fa(IJ)Lvr1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    return-void

    .line 121
    :pswitch_2
    aget-object p0, p0, v1

    .line 122
    .line 123
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    iget v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    .line 133
    .line 134
    and-int/lit16 v0, v0, 0x2000

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->giveaway_post_id:I

    .line 139
    .line 140
    invoke-static {v0, v2, v3}, Lvr1;->fa(IJ)Lvr1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_2
    return-void

    .line 156
    :pswitch_3
    aget-object p0, p0, v1

    .line 157
    .line 158
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    iget v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    .line 168
    .line 169
    and-int/lit16 v0, v0, 0x2000

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->giveaway_post_id:I

    .line 174
    .line 175
    invoke-static {v0, v2, v3}, Lvr1;->fa(IJ)Lvr1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_3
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
