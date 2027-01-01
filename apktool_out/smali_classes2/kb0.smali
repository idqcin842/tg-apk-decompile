.class public final synthetic Lkb0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrwe;
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmb0;


# direct methods
.method public synthetic constructor <init>(Lmb0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkb0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkb0;->b:Lmb0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 8

    .line 1
    check-cast p1, Ltre;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object p0, p0, Lkb0;->b:Lmb0;

    .line 12
    .line 13
    iget-object p3, p0, Lmb0;->c:Lh21;

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Lh21;->h(Ltre;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_8

    .line 20
    .line 21
    iget p3, p1, Ltre;->d:I

    .line 22
    .line 23
    const/4 p4, 0x5

    .line 24
    const/4 p5, 0x2

    .line 25
    if-eq p3, p5, :cond_9

    .line 26
    .line 27
    iget p1, p1, Lha;->a:I

    .line 28
    .line 29
    const/16 v0, 0x11

    .line 30
    .line 31
    if-eq p1, v0, :cond_9

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-ne p3, p1, :cond_0

    .line 35
    .line 36
    iget-boolean p2, p0, Lmb0;->r:Z

    .line 37
    .line 38
    xor-int/2addr p2, p1

    .line 39
    iput-boolean p2, p0, Lmb0;->r:Z

    .line 40
    .line 41
    iget-object p2, p0, Lmb0;->b:Lite;

    .line 42
    .line 43
    iget-object p2, p2, Lite;->j3:Ldte;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ldte;->O(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lmb0;->g0(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const/4 v0, 0x6

    .line 53
    if-ne p3, v0, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Lmb0;->c:Lh21;

    .line 56
    .line 57
    iput-boolean p1, p0, Lmb0;->s:Z

    .line 58
    .line 59
    iput-boolean p1, p2, Lh21;->h:Z

    .line 60
    .line 61
    iget-object p2, p0, Lmb0;->b:Lite;

    .line 62
    .line 63
    iget-object p2, p2, Lite;->j3:Ldte;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ldte;->O(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lmb0;->g0(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const/4 v0, 0x7

    .line 73
    const/4 v1, 0x0

    .line 74
    if-ne p3, v0, :cond_2

    .line 75
    .line 76
    iget-object p2, p0, Lmb0;->c:Lh21;

    .line 77
    .line 78
    iput-boolean v1, p0, Lmb0;->s:Z

    .line 79
    .line 80
    iput-boolean v1, p2, Lh21;->h:Z

    .line 81
    .line 82
    iget-object p2, p0, Lmb0;->b:Lite;

    .line 83
    .line 84
    iget-object p2, p2, Lite;->j3:Ldte;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ldte;->O(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lmb0;->g0(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const/4 v0, 0x3

    .line 94
    if-ne p3, v0, :cond_3

    .line 95
    .line 96
    iput-byte v1, p0, Lmb0;->x:B

    .line 97
    .line 98
    iget-object p2, p0, Lmb0;->b:Lite;

    .line 99
    .line 100
    iget-object p2, p2, Lite;->j3:Ldte;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ldte;->O(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lmb0;->g0(Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    const/4 v0, 0x4

    .line 110
    if-ne p3, v0, :cond_4

    .line 111
    .line 112
    iput-byte p1, p0, Lmb0;->x:B

    .line 113
    .line 114
    iget-object p2, p0, Lmb0;->b:Lite;

    .line 115
    .line 116
    iget-object p2, p2, Lite;->j3:Ldte;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ldte;->O(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lmb0;->g0(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    if-ne p3, p4, :cond_5

    .line 126
    .line 127
    iput-byte p5, p0, Lmb0;->x:B

    .line 128
    .line 129
    iget-object p2, p0, Lmb0;->b:Lite;

    .line 130
    .line 131
    iget-object p2, p2, Lite;->j3:Ldte;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ldte;->O(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lmb0;->g0(Z)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    const/16 p4, 0x8

    .line 141
    .line 142
    const p5, 0x7f0ff740

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    if-ne p3, p4, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const p1, 0x7f0ff73e

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {p5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget p1, p0, Lmb0;->I:I

    .line 164
    .line 165
    int-to-long v5, p1

    .line 166
    new-instance v7, Llb0;

    .line 167
    .line 168
    invoke-direct {v7, p0, p2, v1}, Llb0;-><init>(Lmb0;Landroid/view/View;B)V

    .line 169
    .line 170
    .line 171
    invoke-static/range {v2 .. v7}, Lmk;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLkk;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    const/16 p4, 0x9

    .line 176
    .line 177
    if-ne p3, p4, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const p3, 0x7f0ff741

    .line 184
    .line 185
    .line 186
    invoke-static {p3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {p5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget p3, p0, Lmb0;->J:I

    .line 195
    .line 196
    int-to-long v4, p3

    .line 197
    new-instance v6, Llb0;

    .line 198
    .line 199
    invoke-direct {v6, p0, p2, p1}, Llb0;-><init>(Lmb0;Landroid/view/View;B)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {v1 .. v6}, Lmk;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLkk;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    const/16 p4, 0xa

    .line 207
    .line 208
    if-ne p3, p4, :cond_8

    .line 209
    .line 210
    iget-boolean p3, p0, Lmb0;->w:Z

    .line 211
    .line 212
    xor-int/2addr p3, p1

    .line 213
    iput-boolean p3, p0, Lmb0;->w:Z

    .line 214
    .line 215
    check-cast p2, Lt4e;

    .line 216
    .line 217
    invoke-virtual {p2, p3}, Lt4e;->setChecked(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lmb0;->g0(Z)V

    .line 221
    .line 222
    .line 223
    :cond_8
    return-void

    .line 224
    :cond_9
    new-instance p1, Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2}, Lsue;->e()J

    .line 234
    .line 235
    .line 236
    move-result-wide p2

    .line 237
    const-string p5, "user_id"

    .line 238
    .line 239
    invoke-virtual {p1, p5, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 240
    .line 241
    .line 242
    const-string p2, "chatMode"

    .line 243
    .line 244
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    const-string p2, "quick_reply"

    .line 248
    .line 249
    const-string p3, "away"

    .line 250
    .line 251
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance p2, Lpr1;

    .line 255
    .line 256
    invoke-direct {p2, p1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lkb0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkb0;->b:Lmb0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lmb0;->j0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
