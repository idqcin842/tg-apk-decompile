.class public final Lxz0;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxz0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxz0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lxz0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lxz0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ldrc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0}, Ldrc;->d0(Ldrc;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0, p1}, Lcnc;->O0(ILckb;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lnqc;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0}, Lnqc;->e0(Lnqc;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0, p1}, Lcnc;->O0(ILckb;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Lw7b;

    .line 46
    .line 47
    iget-object p0, p0, Lw7b;->S1:Lg8b;

    .line 48
    .line 49
    invoke-virtual {p0}, Lg8b;->T()V

    .line 50
    .line 51
    .line 52
    :pswitch_2
    return-void

    .line 53
    :pswitch_3
    check-cast p0, Lhc6;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lhc6;->p(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_4
    check-cast p0, Li06;

    .line 60
    .line 61
    iget-object p0, p0, Li06;->c:Lq06;

    .line 62
    .line 63
    iget-object p1, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 64
    .line 65
    iget-wide v0, p0, Lq06;->R1:J

    .line 66
    .line 67
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {p1, p0, v0, v1, v2}, Lgk0;->y0(Lorg/telegram/ui/ActionBar/e;Lckb;JLorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 81
    .line 82
    const-string v1, "gift"

    .line 83
    .line 84
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_6
    check-cast p0, Li65;

    .line 94
    .line 95
    iget-object p1, p0, Li65;->J:Lf65;

    .line 96
    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    iget-object p0, p0, Li65;->I:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 100
    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    check-cast p1, La45;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, La45;->a(Lorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void

    .line 109
    :pswitch_7
    check-cast p0, Li54;

    .line 110
    .line 111
    iget-object p1, p0, Li54;->P:Le54;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget-object p0, p0, Li54;->Q:Lw07;

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    check-cast p1, Lpi7;

    .line 120
    .line 121
    iget v0, p1, Lpi7;->o3:I

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object p1, p1, Lpi7;->F3:Lui7;

    .line 126
    .line 127
    iget-object p1, p1, Lui7;->o0:Lbk7;

    .line 128
    .line 129
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lbk7;->g(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p1, Lbk7;->h:Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_1

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object p1, p1, Lbk7;->b:Lwh7;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Lwh7;->a(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void

    .line 155
    :pswitch_8
    check-cast p0, Lj12;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget v0, p0, Lj12;->J:I

    .line 162
    .line 163
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 164
    .line 165
    invoke-static {v0, p0, p1}, Lcnc;->O0(ILckb;Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_9
    check-cast p0, Lns0;

    .line 170
    .line 171
    invoke-virtual {p0}, Lns0;->run()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_a
    check-cast p0, Lxc1;

    .line 176
    .line 177
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_b
    check-cast p0, Ltb1;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v1, "https://fragment.com/username/"

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Ltb1;->N:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lub1;

    .line 197
    .line 198
    iget-object p0, p0, Lub1;->e:Lvb1;

    .line 199
    .line 200
    iget-object p0, p0, Lvb1;->r:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p1, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_c
    check-cast p0, La01;

    .line 214
    .line 215
    iget-object p0, p0, La01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 216
    .line 217
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 218
    .line 219
    const-string v1, "settings"

    .line 220
    .line 221
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxz0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxz0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Ldrc;

    .line 10
    .line 11
    sget p0, Lgkb;->Di:I

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v1, Lnqc;

    .line 25
    .line 26
    sget p0, Lgkb;->Di:I

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Ldj8;

    .line 50
    .line 51
    iget-object p0, v1, Ldj8;->l2:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_3
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->Xc:I

    .line 77
    .line 78
    check-cast v1, Li06;

    .line 79
    .line 80
    iget-object v0, v1, Li06;->c:Lq06;

    .line 81
    .line 82
    sget v1, Lq06;->N2:I

    .line 83
    .line 84
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 85
    .line 86
    invoke-static {p0, v0}, Lgkb;->w0(ILckb;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_5
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 98
    .line 99
    .line 100
    :pswitch_6
    return-void

    .line 101
    :pswitch_7
    sget p0, Lgkb;->J6:I

    .line 102
    .line 103
    check-cast v1, Li54;

    .line 104
    .line 105
    iget-object v0, v1, Li54;->b:Lckb;

    .line 106
    .line 107
    invoke-static {p0, v0}, Lgkb;->w0(ILckb;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_8
    check-cast v1, Lj12;

    .line 119
    .line 120
    sget p0, Lgkb;->Di:I

    .line 121
    .line 122
    iget-object v0, v1, Ley1;->c:Lckb;

    .line 123
    .line 124
    invoke-static {p0, v0}, Lgkb;->w0(ILckb;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_9
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_a
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_b
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_c
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
