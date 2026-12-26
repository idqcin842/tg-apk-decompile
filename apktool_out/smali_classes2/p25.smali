.class public final synthetic Lp25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw55;

.field public final synthetic c:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public synthetic constructor <init>(Lw55;Lorg/telegram/ui/LaunchActivity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp25;->b:Lw55;

    .line 4
    .line 5
    iput-object p2, p0, Lp25;->c:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lp25;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lp25;->c:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lp25;->b:Lw55;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lw55;->P3:Ls35;

    .line 13
    .line 14
    iget-object v3, p1, Lz75;->i0:Lmp3;

    .line 15
    .line 16
    iget-boolean v4, p1, Lz75;->h0:Z

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-wide/16 v4, 0xbb8

    .line 24
    .line 25
    invoke-static {v3, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p1, Lz75;->h0:Z

    .line 29
    .line 30
    iget-object p1, p0, Lw55;->P2:Lfa2;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lfa2;->k()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lw55;->z1()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ll25;

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-direct {p1, p0, v0}, Ll25;-><init>(Lw55;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p1, v1, v1}, Lw55;->g1(Landroid/content/Context;Ljava/lang/Runnable;ZZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lw55;->dismiss()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    iget-object p1, p0, Lw55;->X1:Lorg/telegram/ui/LaunchActivity;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-string v3, "android.permission.CAMERA"

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lw55;->X1:Lorg/telegram/ui/LaunchActivity;

    .line 70
    .line 71
    filled-new-array {v3}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 v0, 0x68

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v3, 0x2

    .line 96
    if-eq p1, v3, :cond_5

    .line 97
    .line 98
    iget-object p1, p0, Lw55;->Y1:[Lorg/telegram/ui/Components/UndoView;

    .line 99
    .line 100
    aget-object p1, p1, v1

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lw55;->p2:Lo45;

    .line 106
    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/voip/VoIPService;->createCaptureDevice(Z)V

    .line 116
    .line 117
    .line 118
    :cond_3
    new-instance v4, Lo45;

    .line 119
    .line 120
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-ne v5, v3, :cond_4

    .line 129
    .line 130
    move v0, v1

    .line 131
    :cond_4
    invoke-direct {v4, p0, v2, v0}, Lo45;-><init>(Lw55;Lorg/telegram/ui/LaunchActivity;Z)V

    .line 132
    .line 133
    .line 134
    iput-object v4, p0, Lw55;->p2:Lo45;

    .line 135
    .line 136
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v4, v0}, Lrl8;->setBottomPadding(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Llu0;->c:Lcu0;

    .line 146
    .line 147
    iget-object p0, p0, Lw55;->p2:Lo45;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v1, v1}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0, v1}, Lw55;->G1(ZZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lw55;->F1(Z)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lw55;->P2:Lfa2;

    .line 178
    .line 179
    invoke-virtual {p1}, Lfa2;->B()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lw55;->y0(Z)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lw55;->k1:Lf35;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_1
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
