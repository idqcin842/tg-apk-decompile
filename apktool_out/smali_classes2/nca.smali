.class public final synthetic Lnca;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lufa;


# direct methods
.method public synthetic constructor <init>(Lufa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnca;->b:Lufa;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lnca;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lnca;->b:Lufa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lufa;->h:Lnia;

    .line 11
    .line 12
    iget-object v0, p1, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lufa;->getClosestTab()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Ltda;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Ltda;-><init>(Lufa;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lufa;->M(ILvea;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v1, v1}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_0
    invoke-virtual {p0}, Lufa;->getClosestTab()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 43
    .line 44
    invoke-static {v1, p1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x0

    .line 49
    iput-boolean v1, p1, Lht5;->Q:Z

    .line 50
    .line 51
    new-instance v3, Lsi8;

    .line 52
    .line 53
    const/16 v4, 0x11

    .line 54
    .line 55
    invoke-direct {v3, p1, v4}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v3}, Lufa;->M(ILvea;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    const/16 p0, 0xd

    .line 65
    .line 66
    if-eq v0, p0, :cond_2

    .line 67
    .line 68
    const/16 p0, 0xb

    .line 69
    .line 70
    if-eq v0, p0, :cond_2

    .line 71
    .line 72
    iput-boolean v2, p1, Lht5;->q0:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/high16 p0, 0x42500000    # 52.0f

    .line 76
    .line 77
    invoke-static {p0}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    neg-int p0, p0

    .line 82
    int-to-float p0, p0

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0, p0}, Lht5;->d0(FF)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iput-short v1, p1, Lht5;->s:S

    .line 88
    .line 89
    invoke-virtual {p1}, Lht5;->c0()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_1
    iget-object p0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 94
    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 100
    .line 101
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "story_keep"

    .line 106
    .line 107
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p1, p0}, Lr8b;->D(Landroid/app/Activity;I)Lr8b;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0, v1}, Lr8b;->R(Ll8b;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_2
    iget-object p1, p0, Lufa;->h0:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const v0, 0x3dcccccd    # 0.1f

    .line 137
    .line 138
    .line 139
    cmpg-float p1, p1, v0

    .line 140
    .line 141
    if-ltz p1, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Lufa;->O:Llda;

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p1}, Lgt8;->h()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, Lgt8;->j()V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object p1, p0, Lufa;->P:Lnda;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-boolean p1, p1, Lku8;->f:Z

    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lufa;->x1(Z)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void

    .line 168
    :pswitch_3
    invoke-virtual {p0, v2}, Lufa;->E(Z)Z

    .line 169
    .line 170
    .line 171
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
