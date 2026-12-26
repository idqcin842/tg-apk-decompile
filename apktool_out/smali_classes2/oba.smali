.class public final synthetic Loba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfa;


# direct methods
.method public synthetic constructor <init>(Lnfa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loba;->b:Lnfa;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Loba;->a:B

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Loba;->b:Lnfa;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "story_keep"

    .line 25
    .line 26
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p1, p0}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v2}, Lg8b;->R(La8b;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    iget-object p1, p0, Lnfa;->t0:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const v0, 0x3dcccccd    # 0.1f

    .line 56
    .line 57
    .line 58
    cmpg-float p1, p1, v0

    .line 59
    .line 60
    if-ltz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lnfa;->b0:Lkca;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Ltr8;->h()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1}, Ltr8;->j()V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lnfa;->c0:Lnca;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-boolean p1, p1, Lus8;->f:Z

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lnfa;->v1(Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :pswitch_1
    invoke-virtual {p0, v3}, Lnfa;->F(Z)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object p1, p0, Lnfa;->J:Laia;

    .line 92
    .line 93
    iget-object v0, p1, Lr7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d()V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Lnfa;->getClosestTab()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v3, Lam8;

    .line 105
    .line 106
    invoke-direct {v3, p0, v1}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, v3}, Lnfa;->M(ILlea;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1, v2, v2}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void

    .line 119
    :pswitch_3
    invoke-virtual {p0}, Lnfa;->getClosestTab()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v2, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 124
    .line 125
    invoke-static {v2, p1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 v2, 0x0

    .line 130
    iput-boolean v2, p1, Lrq5;->Q:Z

    .line 131
    .line 132
    new-instance v4, Lm79;

    .line 133
    .line 134
    const/16 v5, 0x9

    .line 135
    .line 136
    invoke-direct {v4, p1, v5}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0, v4}, Lnfa;->M(ILlea;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_5

    .line 144
    .line 145
    if-eq v0, v1, :cond_4

    .line 146
    .line 147
    const/16 p0, 0xb

    .line 148
    .line 149
    if-eq v0, p0, :cond_4

    .line 150
    .line 151
    iput-boolean v3, p1, Lrq5;->q0:Z

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    const/high16 p0, 0x42500000    # 52.0f

    .line 155
    .line 156
    invoke-static {p0}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    neg-int p0, p0

    .line 161
    int-to-float p0, p0

    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-virtual {p1, v0, p0}, Lrq5;->d0(FF)V

    .line 164
    .line 165
    .line 166
    :goto_0
    iput-short v2, p1, Lrq5;->s:S

    .line 167
    .line 168
    invoke-virtual {p1}, Lrq5;->c0()V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
