.class public final Lfv1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw07;

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

.field public final synthetic d:Lw07;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic f:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lw07;JLorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lw07;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iput-object p2, p0, Lfv1;->a:Lw07;

    .line 7
    .line 8
    iput-wide p3, p0, Lfv1;->b:J

    .line 9
    .line 10
    iput-object p5, p0, Lfv1;->c:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 11
    .line 12
    iput-object p6, p0, Lfv1;->d:Lw07;

    .line 13
    .line 14
    iput-object p7, p0, Lfv1;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfv1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 6
    .line 7
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 8
    .line 9
    invoke-virtual {v3}, Lfja;->J()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/high16 v4, 0x41a00000    # 20.0f

    .line 14
    .line 15
    invoke-static {v4}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-gt v3, v4, :cond_6

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_6

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 31
    .line 32
    iget-object v3, v0, Lfv1;->a:Lw07;

    .line 33
    .line 34
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 37
    .line 38
    iget-object v3, v0, Lfv1;->c:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 39
    .line 40
    invoke-interface {v3}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;->getText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-interface {v3}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;->getUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const-class v4, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeSimpleWebView;

    .line 49
    .line 50
    invoke-static {v3, v4}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    iget-object v3, v0, Lfv1;->d:Lw07;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 59
    .line 60
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 61
    .line 62
    move v14, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v14, v5

    .line 65
    :goto_0
    if-nez v2, :cond_1

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    :goto_1
    move-wide v15, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-virtual {v2}, Lvr1;->j7()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    iget-wide v9, v0, Lfv1;->b:J

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    invoke-static/range {v6 .. v23}, Lcwc;->b(IJJLjava/lang/String;Ljava/lang/String;IIJLorg/telegram/tgnet/TLRPC$BotApp;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;IZZ)Lcwc;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 107
    .line 108
    invoke-virtual {v4}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v3}, Lxu0;->l(Lcwc;)Lwu0;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0:Lcm0;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Lcm0;->setOpened(Z)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    :cond_3
    iget-object v0, v0, Lfv1;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    iget v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 133
    .line 134
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ld97;->E1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_5

    .line 149
    .line 150
    iget v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 151
    .line 152
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2}, Ld97;->h5(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    new-instance v0, Lvt0;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 166
    .line 167
    invoke-direct {v0, v4, v5}, Lvt0;-><init>(Landroid/content/Context;Lckb;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 171
    .line 172
    iput-object v1, v0, Lvt0;->m0:Landroid/app/Activity;

    .line 173
    .line 174
    invoke-virtual {v0, v2, v3}, Lvt0;->x(Lorg/telegram/ui/ActionBar/e;Lcwc;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lvt0;->show()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(Z)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    const-wide/16 v1, 0x96

    .line 188
    .line 189
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
