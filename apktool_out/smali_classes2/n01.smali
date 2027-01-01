.class public final Ln01;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln01;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln01;->b:Ljava/lang/Object;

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
    iget-byte p1, p0, Ln01;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ln01;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lngf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0}, Lngf;->k0(Lngf;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0, p1}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lyff;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0}, Lyff;->m0(Lyff;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0, p1}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Lh8b;

    .line 46
    .line 47
    iget-object p0, p0, Lh8b;->V1:Lr8b;

    .line 48
    .line 49
    invoke-virtual {p0}, Lr8b;->T()V

    .line 50
    .line 51
    .line 52
    :pswitch_2
    return-void

    .line 53
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/m;

    .line 54
    .line 55
    new-instance p1, Lgre;

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Lgre;-><init>(ILhsc;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_4
    check-cast p0, Lv08;

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p0, p0, Lv08;->H:Lprc;

    .line 74
    .line 75
    iget-object p0, p0, Lprc;->privacy_policy_url:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1, p0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_5
    check-cast p0, Lle6;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lle6;->q(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_6
    check-cast p0, Lrc;

    .line 88
    .line 89
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lz26;

    .line 92
    .line 93
    iget-object p1, p0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 94
    .line 95
    iget-wide v0, p0, Lz26;->U1:J

    .line 96
    .line 97
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {p1, p0, v0, v1, v2}, Lel0;->z0(Lorg/telegram/ui/ActionBar/e;Ls7e;JLy8c;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_7
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 111
    .line 112
    const-string v1, "gift"

    .line 113
    .line 114
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_8
    check-cast p0, Lg95;

    .line 124
    .line 125
    iget-object p1, p0, Lg95;->M:Ld95;

    .line 126
    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    iget-object p0, p0, Lg95;->L:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 130
    .line 131
    if-eqz p0, :cond_0

    .line 132
    .line 133
    check-cast p1, Lo73;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Lo73;->v(Lorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void

    .line 139
    :pswitch_9
    check-cast p0, La74;

    .line 140
    .line 141
    iget-object p1, p0, La74;->T:Lw64;

    .line 142
    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    iget-object p0, p0, La74;->U:Lh27;

    .line 146
    .line 147
    if-eqz p0, :cond_2

    .line 148
    .line 149
    check-cast p1, Lnk7;

    .line 150
    .line 151
    iget v0, p1, Lnk7;->q3:I

    .line 152
    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    iget-object p1, p1, Lnk7;->F3:Lsk7;

    .line 156
    .line 157
    iget-object p1, p1, Lsk7;->u0:Lxl7;

    .line 158
    .line 159
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lxl7;->g(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p1, Lxl7;->h:Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_1

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_1
    iget-object p1, p1, Lxl7;->b:Lsj7;

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Lsj7;->a(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    return-void

    .line 185
    :pswitch_a
    check-cast p0, Le12;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget v0, p0, Le12;->M:I

    .line 192
    .line 193
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 194
    .line 195
    invoke-static {v0, p0, p1}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_b
    check-cast p0, Leu0;

    .line 200
    .line 201
    invoke-virtual {p0}, Leu0;->run()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_c
    check-cast p0, Lgd1;

    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_d
    check-cast p0, Lgc1;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v1, "https://fragment.com/username/"

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lgc1;->Q:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lhc1;

    .line 227
    .line 228
    iget-object p0, p0, Lhc1;->e:Lic1;

    .line 229
    .line 230
    iget-object p0, p0, Lic1;->r:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p1, p0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_e
    check-cast p0, Lq01;

    .line 244
    .line 245
    iget-object p0, p0, Lq01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 246
    .line 247
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 248
    .line 249
    const-string v1, "settings"

    .line 250
    .line 251
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
    iget-byte v0, p0, Ln01;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln01;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lngf;

    .line 10
    .line 11
    sget p0, Lw7e;->xi:I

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
    check-cast v1, Lyff;

    .line 25
    .line 26
    sget p0, Lw7e;->xi:I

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
    check-cast v1, Lvk8;

    .line 50
    .line 51
    iget-object p0, v1, Lvk8;->o2:Ljava/lang/Integer;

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
    const/4 p0, 0x1

    .line 74
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_5
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_6
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 96
    .line 97
    .line 98
    sget p0, Lw7e;->Rc:I

    .line 99
    .line 100
    check-cast v1, Lrc;

    .line 101
    .line 102
    iget-object v0, v1, Lrc;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lz26;

    .line 105
    .line 106
    sget v1, Lz26;->Q2:I

    .line 107
    .line 108
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 109
    .line 110
    invoke-static {p0, v0}, Lw7e;->u0(ILs7e;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_7
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 122
    .line 123
    .line 124
    :pswitch_8
    return-void

    .line 125
    :pswitch_9
    sget p0, Lw7e;->D6:I

    .line 126
    .line 127
    check-cast v1, La74;

    .line 128
    .line 129
    iget-object v0, v1, La74;->b:Ls7e;

    .line 130
    .line 131
    invoke-static {p0, v0}, Lw7e;->u0(ILs7e;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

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
    check-cast v1, Le12;

    .line 143
    .line 144
    sget p0, Lw7e;->xi:I

    .line 145
    .line 146
    iget-object v0, v1, Lby1;->c:Ls7e;

    .line 147
    .line 148
    invoke-static {p0, v0}, Lw7e;->u0(ILs7e;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_b
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_c
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_d
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_e
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
