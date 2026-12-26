.class public final synthetic Lac1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llb7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lac1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lac1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lac1;->a:B

    .line 2
    .line 3
    sget-object v1, Lzj;->b:Lzj;

    .line 4
    .line 5
    sget-object v2, Lzj;->a:Lzj;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lac1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcvb;

    .line 15
    .line 16
    iget-object p0, p0, Lcvb;->a:Lwvb;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lwvb;->S0(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Ljqa;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_1
    iput-object v1, p0, Ljqa;->t:Lzj;

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljqa;->a(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 40
    .line 41
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 42
    .line 43
    if-ne p1, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-virtual {p1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-array v1, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-byte v3, p0, Lorg/telegram/ui/ProfileActivity;->J1:B

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-wide v0, p0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-array v0, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p0, v0, v3

    .line 81
    .line 82
    const/16 p0, 0x52

    .line 83
    .line 84
    invoke-virtual {p1, p0, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 89
    .line 90
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    if-lez p1, :cond_3

    .line 101
    .line 102
    invoke-static {p0, v4}, La01;->F(Landroid/widget/FrameLayout;Z)Lsz0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_4
    check-cast p0, Lqs4;

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    move-object v1, v2

    .line 121
    :cond_4
    const-wide/16 v5, 0x0

    .line 122
    .line 123
    invoke-static {v5, v6, v1}, Lyj;->j(JLzj;)Lyj;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1, v4, v3, v4}, Lqs4;->z0(Lyj;ZZZ)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lqs4;->n1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 131
    .line 132
    const-string p1, ""

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_5
    check-cast p0, Lw12;

    .line 139
    .line 140
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 141
    .line 142
    iget v1, v0, Lqy1;->N2:I

    .line 143
    .line 144
    invoke-virtual {v0}, Lqy1;->k0()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-virtual {v0}, Lqy1;->f0()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/2addr v0, v4

    .line 153
    new-instance v5, Lhn0;

    .line 154
    .line 155
    invoke-direct {v5, p0, p1, v4}, Lhn0;-><init>(Ljava/lang/Object;IB)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, v3, v0, v5}, Ltj;->X(IJILv8c;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_6
    check-cast p0, Lxc1;

    .line 163
    .line 164
    invoke-virtual {p0, v4}, Lxc1;->X0(Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
