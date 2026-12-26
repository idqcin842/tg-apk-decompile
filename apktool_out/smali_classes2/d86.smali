.class public final synthetic Ld86;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx86;


# direct methods
.method public synthetic constructor <init>(Lx86;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld86;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld86;->b:Lx86;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld86;->b:Lx86;

    .line 2
    .line 3
    check-cast p1, Lg4c;

    .line 4
    .line 5
    check-cast p2, Landroid/view/View;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Float;

    .line 10
    .line 11
    check-cast p5, Ljava/lang/Float;

    .line 12
    .line 13
    iget p2, p1, Lg4c;->d:I

    .line 14
    .line 15
    const/4 p3, 0x3

    .line 16
    const/4 p4, 0x0

    .line 17
    const/4 p5, 0x1

    .line 18
    if-eq p2, p5, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Lg4c;->c:Landroid/view/View;

    .line 21
    .line 22
    iget-object v1, p0, Lx86;->f:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    if-ne p2, p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const p2, 0x7f0ff6dc

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p5, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 46
    .line 47
    iput-object p2, p5, Lsd;->S:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const p2, 0x7f0ff6dd

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p5, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 57
    .line 58
    iput-object p2, p5, Lsd;->U:Ljava/lang/CharSequence;

    .line 59
    .line 60
    const p2, 0x7f0fdccc

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance p5, Ld86;

    .line 68
    .line 69
    invoke-direct {p5, p0, p3}, Ld86;-><init>(Lx86;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 73
    .line 74
    .line 75
    const p2, 0x7f0ff673

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void

    .line 91
    :cond_1
    iget-object p2, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    iget-object p1, p1, Lg4c;->c:Landroid/view/View;

    .line 96
    .line 97
    iget-object p2, p0, Lx86;->f:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    if-eq p1, p2, :cond_2

    .line 100
    .line 101
    iput-object p4, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 102
    .line 103
    iget-object p0, p0, Lx86;->a:Lu5c;

    .line 104
    .line 105
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 106
    .line 107
    invoke-virtual {p0, p5}, Lp5c;->O(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    new-instance p1, Ly86;

    .line 112
    .line 113
    const/16 p2, 0x8

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ly86;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 119
    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 123
    .line 124
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object p5, p0, Lx86;->y:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p5, p2, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->address:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p5, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 132
    .line 133
    iput-object p5, p2, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 134
    .line 135
    iput-object p2, p1, Ly86;->I0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 136
    .line 137
    move-object p2, p5

    .line 138
    :cond_3
    new-instance p5, Ly54;

    .line 139
    .line 140
    const/16 v0, 0x14

    .line 141
    .line 142
    invoke-direct {p5, p0, p1, v0}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    iput-object p5, p1, Ly86;->M0:Lu86;

    .line 146
    .line 147
    if-nez p2, :cond_4

    .line 148
    .line 149
    iget-object p2, p0, Lx86;->y:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_4

    .line 156
    .line 157
    new-instance p2, Lsd;

    .line 158
    .line 159
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    invoke-direct {p2, p3, p4, p5}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    const/4 p3, 0x0

    .line 167
    iput-boolean p3, p2, Lsd;->j0:Z

    .line 168
    .line 169
    const-wide/16 p3, 0xc8

    .line 170
    .line 171
    invoke-virtual {p2, p3, p4}, Lsd;->t(J)V

    .line 172
    .line 173
    .line 174
    sget-object p3, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 175
    .line 176
    new-instance p4, Lb86;

    .line 177
    .line 178
    invoke-direct {p4, p0, p1, p2}, Lb86;-><init>(Lx86;Ly86;Lsd;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ld86;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ld86;->b:Lx86;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lx86;->b:Lwha;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lwha;->b(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Le7c;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;-><init>()V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 39
    .line 40
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 41
    .line 42
    and-int/lit8 v1, v1, -0x3

    .line 43
    .line 44
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Lk86;

    .line 51
    .line 52
    invoke-direct {v1, p0, p2}, Lk86;-><init>(Lx86;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    invoke-virtual {p0}, Lx86;->b0()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
