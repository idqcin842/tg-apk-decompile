.class public final synthetic Le99;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loa9;

.field public final synthetic c:Lyd2;


# direct methods
.method public synthetic constructor <init>(Loa9;Lyd2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le99;->b:Loa9;

    .line 4
    .line 5
    iput-object p2, p0, Le99;->c:Lyd2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte p1, p0, Le99;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Le99;->b:Loa9;

    .line 9
    .line 10
    iget-object p1, v3, Loa9;->e:Lfa9;

    .line 11
    .line 12
    iget-boolean v2, v3, Loa9;->Y:Z

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-object v2, v3, Loa9;->H:Lx99;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const v2, 0x7f0fdc13

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v5, Lc99;

    .line 31
    .line 32
    invoke-direct {v5, v3, v1}, Lc99;-><init>(Loa9;B)V

    .line 33
    .line 34
    .line 35
    const v6, 0x7f08049e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v6, v2, v5, v0}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 39
    .line 40
    .line 41
    const v2, 0x7f0fdc17

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v5, Lc99;

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    invoke-direct {v5, v3, v9}, Lc99;-><init>(Loa9;B)V

    .line 52
    .line 53
    .line 54
    const v6, 0x7f08049c

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6, v2, v5, v0}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f0fdc15

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v5, Lc99;

    .line 68
    .line 69
    const/4 v10, 0x3

    .line 70
    invoke-direct {v5, v3, v10}, Lc99;-><init>(Loa9;B)V

    .line 71
    .line 72
    .line 73
    const v6, 0x7f08049d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6, v2, v5, v0}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lfa9;->h()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p1}, Lfa9;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-int/2addr v5, v2

    .line 88
    invoke-virtual {p1}, Lfa9;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int v11, v2, v5

    .line 93
    .line 94
    if-le v11, v1, :cond_0

    .line 95
    .line 96
    invoke-virtual {v4}, Lrq5;->k()V

    .line 97
    .line 98
    .line 99
    :cond_0
    const/4 v2, 0x4

    .line 100
    new-array v6, v2, [La8;

    .line 101
    .line 102
    new-instance v2, Ldn8;

    .line 103
    .line 104
    const/16 v7, 0x9

    .line 105
    .line 106
    iget-object v5, p0, Le99;->c:Lyd2;

    .line 107
    .line 108
    invoke-direct/range {v2 .. v7}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    if-le v11, v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1}, Lfa9;->h()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_1

    .line 118
    .line 119
    iget-boolean p0, p1, Lfa9;->t:Z

    .line 120
    .line 121
    const v5, 0x7f0fea12

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v7, Ll99;

    .line 129
    .line 130
    invoke-direct {v7, v3, v2, v0}, Ll99;-><init>(Loa9;Ldn8;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v7, v5, p0}, Lrq5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Lrq5;->B()La8;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    aput-object p0, v6, v9

    .line 141
    .line 142
    :cond_1
    if-le v11, v1, :cond_2

    .line 143
    .line 144
    invoke-virtual {p1}, Lfa9;->g()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_2

    .line 149
    .line 150
    iget-boolean p0, p1, Lfa9;->s:Z

    .line 151
    .line 152
    const v5, 0x7f0fea14

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    new-instance v7, Ll99;

    .line 160
    .line 161
    invoke-direct {v7, v3, v2, v1}, Ll99;-><init>(Loa9;Ldn8;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v7, v5, p0}, Lrq5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lrq5;->B()La8;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    aput-object p0, v6, v1

    .line 172
    .line 173
    :cond_2
    if-le v11, v1, :cond_3

    .line 174
    .line 175
    invoke-virtual {p1}, Lfa9;->f()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    iget-boolean p0, p1, Lfa9;->u:Z

    .line 182
    .line 183
    const p1, 0x7f0fea11

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v5, Ll99;

    .line 191
    .line 192
    invoke-direct {v5, v3, v2, v9}, Ll99;-><init>(Loa9;Ldn8;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v5, p1, p0}, Lrq5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lrq5;->B()La8;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    aput-object p0, v6, v10

    .line 203
    .line 204
    :cond_3
    iput-boolean v0, v4, Lrq5;->t:Z

    .line 205
    .line 206
    iput-boolean v1, v4, Lrq5;->q0:Z

    .line 207
    .line 208
    const/high16 p0, -0x3f000000    # -8.0f

    .line 209
    .line 210
    invoke-static {p0}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    int-to-float p0, p0

    .line 215
    const/4 p1, 0x0

    .line 216
    invoke-virtual {v4, p1, p0}, Lrq5;->d0(FF)V

    .line 217
    .line 218
    .line 219
    iget-object p0, v3, Loa9;->H:Lx99;

    .line 220
    .line 221
    invoke-virtual {v3, p0, v4}, Loa9;->q0(Lx99;Lrq5;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    return-void

    .line 225
    :pswitch_0
    iget-object p1, p0, Le99;->b:Loa9;

    .line 226
    .line 227
    iget-object p1, p1, Loa9;->e:Lfa9;

    .line 228
    .line 229
    if-eqz p1, :cond_6

    .line 230
    .line 231
    invoke-virtual {p1}, Lfa9;->m()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_5

    .line 236
    .line 237
    invoke-virtual {p1, v1, v1, v1}, Lfa9;->r(ZZZ)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_5
    invoke-virtual {p1, v1, v0, v0}, Lfa9;->r(ZZZ)V

    .line 242
    .line 243
    .line 244
    :goto_0
    invoke-virtual {p1}, Lfa9;->m()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iget-object p0, p0, Le99;->c:Lyd2;

    .line 249
    .line 250
    invoke-virtual {p0, p1, v1}, Lyd2;->a(ZZ)V

    .line 251
    .line 252
    .line 253
    :cond_6
    return-void

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
