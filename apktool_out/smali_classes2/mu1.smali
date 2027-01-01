.class public final Lmu1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lmu1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H0:Z

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G0:Z

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x4

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p2, p1, :cond_9

    .line 21
    .line 22
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->r3:Z

    .line 23
    .line 24
    if-nez p1, :cond_9

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_9

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v1, :cond_9

    .line 37
    .line 38
    sget-object p1, Lbu2;->g0:Lbu2;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-boolean p1, p1, Lbu2;->E:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lbu2;->c()V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->X2:I

    .line 59
    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3:Lh27;

    .line 63
    .line 64
    if-nez p1, :cond_b

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p1, v1, :cond_8

    .line 71
    .line 72
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->X2:I

    .line 73
    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3:Lh27;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 81
    .line 82
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 87
    .line 88
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string p3, "hidekeyboard_"

    .line 95
    .line 96
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-wide v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 100
    .line 101
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3:Lh27;

    .line 109
    .line 110
    invoke-virtual {p3}, Lh27;->j1()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-byte p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J2:B

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f2(IZ)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lbz3;->r(Z)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 138
    .line 139
    .line 140
    return v1

    .line 141
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:Z

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0, v0, v1, v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2(ZZZZ)V

    .line 146
    .line 147
    .line 148
    return v1

    .line 149
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->t4:Landroid/animation/AnimatorSet;

    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3:Lh27;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->X2:I

    .line 158
    .line 159
    if-eq p1, v1, :cond_7

    .line 160
    .line 161
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 162
    .line 163
    invoke-virtual {p1}, Lyq3;->getTextToUse()Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    invoke-virtual {p0, v1, v1, v1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o2(IIZZ)V

    .line 174
    .line 175
    .line 176
    return v1

    .line 177
    :cond_7
    invoke-virtual {p0, v0, v0, v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o2(IIZZ)V

    .line 178
    .line 179
    .line 180
    :cond_8
    return v1

    .line 181
    :cond_9
    const/16 p1, 0x42

    .line 182
    .line 183
    if-ne p2, p1, :cond_b

    .line 184
    .line 185
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_b

    .line 190
    .line 191
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->t3:Z

    .line 192
    .line 193
    if-eqz p1, :cond_a

    .line 194
    .line 195
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_b

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_a
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_b

    .line 207
    .line 208
    :goto_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_b

    .line 213
    .line 214
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R2:Lh27;

    .line 215
    .line 216
    if-nez p1, :cond_b

    .line 217
    .line 218
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1()Z

    .line 219
    .line 220
    .line 221
    return v1

    .line 222
    :cond_b
    return v0
.end method
