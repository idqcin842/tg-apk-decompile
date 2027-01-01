.class public final synthetic Lr6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp7;


# direct methods
.method public synthetic constructor <init>(Lp7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr6;->b:Lp7;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lr6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lr6;->b:Lp7;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp7;->c:Lp6;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Lp6;->n(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lp7;->T:Lk7;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {p0, p1}, Lk7;->i(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :pswitch_0
    invoke-virtual {p0}, Lp7;->y()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-boolean v0, p0, Lp7;->a0:Z

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    iput-boolean v1, p0, Lp7;->a0:Z

    .line 56
    .line 57
    iget-boolean v0, p0, Lp7;->V:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lp7;->d:Lk8;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const v1, 0x7f1000b7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lp7;->r()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lp7;->c:Lp6;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v0, p0}, Lp6;->n(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object p0, p0, Lp7;->T:Lk7;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-interface {p0, p1}, Lk7;->i(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    return-void

    .line 110
    :pswitch_1
    invoke-virtual {p0}, Lp7;->y()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-boolean v0, p0, Lp7;->a0:Z

    .line 117
    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    iput-boolean v1, p0, Lp7;->a0:Z

    .line 121
    .line 122
    invoke-virtual {p0}, Lp7;->r()V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object v0, p0, Lp7;->c:Lp6;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v0, p0}, Lp6;->n(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    iget-object p0, p0, Lp7;->T:Lk7;

    .line 144
    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-interface {p0, p1}, Lk7;->i(I)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_2
    return-void

    .line 161
    :pswitch_2
    iget-object p1, p0, Lp7;->k0:Ljava/util/ArrayList;

    .line 162
    .line 163
    iget-object v0, p0, Lp7;->e:Lj7;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget-object p1, p0, Lp7;->e:Lj7;

    .line 172
    .line 173
    const-string v0, ""

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    invoke-virtual {p0}, Lp7;->s()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    iget-object v0, p0, Lp7;->e:Lj7;

    .line 186
    .line 187
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-ge v0, v1, :cond_b

    .line 196
    .line 197
    iget-object v1, p0, Lp7;->L:Ll7;

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lkf4;

    .line 206
    .line 207
    iget-boolean v1, v1, Lkf4;->h:Z

    .line 208
    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    iget-object v1, p0, Lp7;->L:Ll7;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lkf4;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ll7;->j(Lkf4;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_b
    invoke-virtual {p0}, Lp7;->n()V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_c
    iget-object p1, p0, Lp7;->h:Landroid/widget/TextView;

    .line 230
    .line 231
    if-eqz p1, :cond_e

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_e

    .line 238
    .line 239
    iget-object p1, p0, Lp7;->L:Ll7;

    .line 240
    .line 241
    if-eqz p1, :cond_d

    .line 242
    .line 243
    invoke-virtual {p1}, Ll7;->a()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_e

    .line 248
    .line 249
    :cond_d
    iget-object p1, p0, Lp7;->h:Landroid/widget/TextView;

    .line 250
    .line 251
    const/16 v0, 0x8

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lp7;->L:Ll7;

    .line 257
    .line 258
    if-eqz p1, :cond_e

    .line 259
    .line 260
    invoke-virtual {p1}, Ll7;->f()V

    .line 261
    .line 262
    .line 263
    :cond_e
    :goto_4
    iget-object p1, p0, Lp7;->e:Lj7;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 266
    .line 267
    .line 268
    iget-object p0, p0, Lp7;->e:Lj7;

    .line 269
    .line 270
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
