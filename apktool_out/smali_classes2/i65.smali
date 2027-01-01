.class public final synthetic Li65;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv85;


# direct methods
.method public synthetic constructor <init>(Lv85;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li65;->b:Lv85;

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
    iget-byte v0, p0, Li65;->a:B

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
    iget-object p0, p0, Li65;->b:Lv85;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lv85;->l5:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lv85;->z1(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lv85;->l1()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lv85;->m1:Lh5;

    .line 23
    .line 24
    iget p0, p0, Lh5;->a:I

    .line 25
    .line 26
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v2}, Lra7;->k0(Lwub;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    invoke-virtual {p0}, Lv85;->K0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lv85;->H0()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lv85;->G0()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lv85;->x1:Ly5;

    .line 44
    .line 45
    iget-object v1, p0, Lv85;->v3:Lwof;

    .line 46
    .line 47
    invoke-virtual {v1}, Lwof;->d()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    neg-float v1, v1

    .line 52
    iget-object v2, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    add-float/2addr v1, v2

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lv85;->y1:Ll75;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lv85;->L0()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    iget-object p0, p0, Lv85;->j2:Lz75;

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Lbv0;->show()V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :pswitch_4
    invoke-virtual {p0}, Lv85;->E1()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lv85;->w3:Li65;

    .line 89
    .line 90
    const-wide/16 v0, 0x3e8

    .line 91
    .line 92
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5
    invoke-virtual {p0}, Lv85;->dismiss()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_6
    iget v0, p0, Lv85;->L3:I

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
    invoke-virtual {p0, v4, v3}, Lv85;->H1(ZZ)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void

    .line 116
    :pswitch_7
    iget-object v0, p0, Lv85;->S2:Lga2;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-boolean v0, p0, Lv85;->J3:Z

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
    iget-object v0, p0, Lv85;->u1:Lx7f;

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
    invoke-virtual {p0, v4, v4}, Lv85;->D1(IZ)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lv85;->o4:Lmk3;

    .line 140
    .line 141
    const-wide/16 v1, 0x50

    .line 142
    .line 143
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 144
    .line 145
    .line 146
    iput-boolean v3, p0, Lv85;->J3:Z

    .line 147
    .line 148
    iput-boolean v4, p0, Lv85;->K3:Z

    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :pswitch_8
    invoke-virtual {p0}, Lv85;->K0()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_9
    invoke-virtual {p0}, Lv85;->e1()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    iget-object p0, p0, Lv85;->a2:Lorg/telegram/ui/LaunchActivity;

    .line 162
    .line 163
    sget-object v0, Lgm;->a:Landroid/graphics/Typeface;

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
    sput-boolean v3, Laa5;->j0:Z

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
