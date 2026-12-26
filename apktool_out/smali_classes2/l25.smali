.class public final synthetic Ll25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw55;


# direct methods
.method public synthetic constructor <init>(Lw55;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll25;->b:Lw55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ll25;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Ll25;->b:Lw55;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lw55;->j1:Li5;

    .line 13
    .line 14
    iget p0, p0, Li5;->a:I

    .line 15
    .line 16
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v2}, Ld97;->j0(Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lw55;->k1()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iput-object v2, p0, Lw55;->i5:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lw55;->y1(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object p0, p0, Lw55;->g2:Lx45;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Llu0;->show()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_3
    invoke-virtual {p0}, Lw55;->D1()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lw55;->t3:Ll25;

    .line 46
    .line 47
    const-wide/16 v0, 0x3e8

    .line 48
    .line 49
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_4
    invoke-virtual {p0}, Lw55;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_5
    invoke-virtual {p0}, Lw55;->J0()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lw55;->G0()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lw55;->F0()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lw55;->u1:Lf45;

    .line 67
    .line 68
    iget-object v1, p0, Lw55;->s3:Ltzc;

    .line 69
    .line 70
    invoke-virtual {v1}, Ltzc;->d()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    neg-float v1, v1

    .line 75
    iget-object v2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    add-float/2addr v1, v2

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lw55;->v1:Le45;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lw55;->K0()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_6
    iget v0, p0, Lw55;->I3:I

    .line 101
    .line 102
    if-eq v0, v4, :cond_1

    .line 103
    .line 104
    if-eq v0, v1, :cond_1

    .line 105
    .line 106
    const/4 v1, 0x6

    .line 107
    if-eq v0, v1, :cond_1

    .line 108
    .line 109
    const/4 v1, 0x5

    .line 110
    if-ne v0, v1, :cond_2

    .line 111
    .line 112
    :cond_1
    invoke-virtual {p0, v4, v3}, Lw55;->G1(ZZ)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void

    .line 116
    :pswitch_7
    iget-object v0, p0, Lw55;->P2:Lfa2;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-boolean v0, p0, Lw55;->G3:Z

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    :try_start_0
    iget-object v0, p0, Lw55;->r1:Lqic;

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    :catch_0
    invoke-virtual {p0, v4, v4}, Lw55;->C1(IZ)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lw55;->l4:Lwh3;

    .line 140
    .line 141
    const-wide/16 v1, 0x50

    .line 142
    .line 143
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 144
    .line 145
    .line 146
    iput-boolean v3, p0, Lw55;->G3:Z

    .line 147
    .line 148
    iput-boolean v4, p0, Lw55;->H3:Z

    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :pswitch_8
    invoke-virtual {p0}, Lw55;->J0()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_9
    invoke-virtual {p0}, Lw55;->d1()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    iget-object p0, p0, Lw55;->X1:Lorg/telegram/ui/LaunchActivity;

    .line 162
    .line 163
    sget-object v0, Lnl;->a:Landroid/graphics/Typeface;

    .line 164
    .line 165
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_4

    .line 170
    .line 171
    sput-boolean v3, Lf75;->g0:Z

    .line 172
    .line 173
    :cond_4
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
