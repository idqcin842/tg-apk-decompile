.class public final synthetic Lm9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsaa;


# direct methods
.method public synthetic constructor <init>(Lsaa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm9a;->b:Lsaa;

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
    iget-byte p1, p0, Lm9a;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7f0fe6ab    # 1.912773E38f

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object p0, p0, Lm9a;->b:Lsaa;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lsaa;->f2:[Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lsaa;->L1:Lzd6;

    .line 17
    .line 18
    invoke-virtual {v4}, Lzd6;->m()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    iget-boolean v4, p0, Lsaa;->e2:Z

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    aget-object v4, p1, v2

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lsaa;->dismiss()V

    .line 33
    .line 34
    .line 35
    aget-object p1, p1, v2

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-boolean p1, p0, Lsaa;->c2:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iput-boolean v3, p0, Lsaa;->d2:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lsaa;->A0()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void

    .line 68
    :pswitch_0
    iget-object p1, p0, Lsaa;->f2:[Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lsaa;->L1:Lzd6;

    .line 71
    .line 72
    invoke-virtual {v4}, Lzd6;->m()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    iget-boolean v4, p0, Lsaa;->e2:Z

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    aget-object v4, p1, v2

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Lsaa;->dismiss()V

    .line 87
    .line 88
    .line 89
    aget-object p1, p1, v2

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    iget-boolean p1, p0, Lsaa;->c2:Z

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iput-boolean v3, p0, Lsaa;->d2:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lsaa;->A0()V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_1
    return-void

    .line 122
    :pswitch_1
    iget-object p1, p0, Lsaa;->f2:[Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, p0, Lsaa;->L1:Lzd6;

    .line 125
    .line 126
    invoke-virtual {v4}, Lzd6;->m()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_8

    .line 131
    .line 132
    iget-boolean v4, p0, Lsaa;->e2:Z

    .line 133
    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    aget-object v4, p1, v2

    .line 137
    .line 138
    if-eqz v4, :cond_8

    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0}, Lsaa;->dismiss()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4, v3, v2}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 148
    .line 149
    .line 150
    aget-object p1, p1, v2

    .line 151
    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    iget-boolean p1, p0, Lsaa;->c2:Z

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iput-boolean v3, p0, Lsaa;->d2:Z

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lsaa;->A0()V

    .line 180
    .line 181
    .line 182
    :cond_8
    :goto_2
    return-void

    .line 183
    :pswitch_2
    iget-object p1, p0, Lsaa;->A2:Lm8;

    .line 184
    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    iget-object p1, p0, Lsaa;->A2:Lm8;

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Lm8;->d(Z)V

    .line 196
    .line 197
    .line 198
    :cond_9
    invoke-virtual {p0, v3}, Lsaa;->K0(Z)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_3
    iget-object p1, p0, Lsaa;->A2:Lm8;

    .line 203
    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    iget-object p1, p0, Lsaa;->A2:Lm8;

    .line 213
    .line 214
    invoke-virtual {p1, v3}, Lm8;->d(Z)V

    .line 215
    .line 216
    .line 217
    :cond_a
    invoke-virtual {p0, v2}, Lsaa;->K0(Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_4
    iget-object p1, p0, Lsaa;->V1:Lyd2;

    .line 222
    .line 223
    iget-object v0, p1, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 224
    .line 225
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 226
    .line 227
    xor-int/2addr v0, v3

    .line 228
    invoke-virtual {p1, v0, v3}, Lyd2;->a(ZZ)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lsaa;->Q0()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_5
    invoke-virtual {p0, v3}, Lsaa;->K0(Z)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
