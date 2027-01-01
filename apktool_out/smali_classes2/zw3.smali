.class public final Lzw3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lo3f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lbz3;


# direct methods
.method public constructor <init>(Lbz3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw3;->b:Lbz3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzw3;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzw3;->b:Lbz3;

    .line 2
    .line 3
    iget-object v1, v0, Lbz3;->h:Lxw3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Lq3f;->getCurrentItem()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    move v1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_0
    iget v5, v0, Lbz3;->E1:I

    .line 24
    .line 25
    if-eq v5, v1, :cond_2

    .line 26
    .line 27
    iput v1, v0, Lbz3;->E1:I

    .line 28
    .line 29
    invoke-static {}, Lra7;->f1()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "selected_page"

    .line 38
    .line 39
    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 44
    .line 45
    .line 46
    :cond_2
    if-nez p1, :cond_3

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v1, v2

    .line 51
    :goto_1
    invoke-virtual {v0, v1, v3}, Lbz3;->K(ZZ)V

    .line 52
    .line 53
    .line 54
    if-ne p1, v4, :cond_5

    .line 55
    .line 56
    iget-boolean p0, p0, Lzw3;->a:Z

    .line 57
    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    iget-boolean p0, v0, Lbz3;->z0:Z

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    :cond_4
    move v2, v3

    .line 65
    :cond_5
    invoke-virtual {v0, v2, v3}, Lbz3;->P(ZZ)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lbz3;->x1:Ldy3;

    .line 69
    .line 70
    invoke-interface {p0}, Ldy3;->y()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_8

    .line 75
    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    iget-object p0, v0, Lbz3;->c0:Low3;

    .line 79
    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    iget-object p0, p0, Low3;->d:Loy3;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    if-ne p1, v3, :cond_7

    .line 89
    .line 90
    iget-object p0, v0, Lbz3;->s0:Low3;

    .line 91
    .line 92
    if-eqz p0, :cond_8

    .line 93
    .line 94
    iget-object p0, p0, Low3;->d:Loy3;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    iget-object p0, v0, Lbz3;->K0:Low3;

    .line 101
    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    iget-object p0, p0, Low3;->d:Loy3;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 107
    .line 108
    .line 109
    :cond_8
    return-void
.end method

.method public final b(FII)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lzw3;->b:Lbz3;

    .line 6
    .line 7
    iget-object v2, v1, Lbz3;->K0:Low3;

    .line 8
    .line 9
    iget-object v3, v1, Lbz3;->s0:Low3;

    .line 10
    .line 11
    iget-object v4, v1, Lbz3;->c0:Low3;

    .line 12
    .line 13
    iget-object v5, v1, Lbz3;->G0:Lfx9;

    .line 14
    .line 15
    iget-object v6, v1, Lbz3;->H0:Lqw3;

    .line 16
    .line 17
    iget-object v7, v1, Lbz3;->t0:Llx3;

    .line 18
    .line 19
    iget-object v8, v1, Lbz3;->l0:Lqw3;

    .line 20
    .line 21
    iget-object v9, v1, Lbz3;->T:Lpx3;

    .line 22
    .line 23
    iget-object v10, v1, Lbz3;->B0:Li7;

    .line 24
    .line 25
    const/4 v11, 0x2

    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    if-eqz v10, :cond_6

    .line 30
    .line 31
    iget-object v10, v1, Lbz3;->k0:Lpw3;

    .line 32
    .line 33
    if-eqz v10, :cond_6

    .line 34
    .line 35
    const/16 v10, 0x8

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v9, v14}, Lo59;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    cmpl-float v9, p1, v13

    .line 43
    .line 44
    if-nez v9, :cond_0

    .line 45
    .line 46
    move v15, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v15, v14

    .line 49
    :goto_0
    invoke-virtual {v8, v15}, Lo59;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    if-nez v9, :cond_1

    .line 53
    .line 54
    move v8, v10

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v8, v14

    .line 57
    :goto_1
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v10}, Lo59;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    if-ne v0, v12, :cond_5

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Lo59;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v14}, Lo59;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    cmpl-float v7, p1, v13

    .line 81
    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    move v8, v10

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v8, v14

    .line 87
    :goto_2
    invoke-virtual {v6, v8}, Lo59;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    move v10, v14

    .line 95
    :cond_4
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    if-ne v0, v11, :cond_6

    .line 100
    .line 101
    invoke-virtual {v9, v10}, Lo59;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v10}, Lo59;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v14}, Lo59;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 125
    .line 126
    .line 127
    iget-object v5, v1, Lbz3;->x1:Ldy3;

    .line 128
    .line 129
    const/4 v6, 0x3

    .line 130
    if-eqz v5, :cond_a

    .line 131
    .line 132
    if-ne v0, v12, :cond_8

    .line 133
    .line 134
    if-nez p3, :cond_7

    .line 135
    .line 136
    move v11, v14

    .line 137
    :cond_7
    invoke-interface {v5, v11}, Ldy3;->q(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v0, v11, :cond_9

    .line 142
    .line 143
    invoke-interface {v5, v6}, Ldy3;->q(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    invoke-interface {v5, v14}, Ldy3;->q(I)V

    .line 148
    .line 149
    .line 150
    :cond_a
    :goto_4
    invoke-virtual {v1, v12}, Lbz3;->L(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v1, Lbz3;->h:Lxw3;

    .line 154
    .line 155
    invoke-virtual {v5}, Lq3f;->getCurrentItem()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_b

    .line 160
    .line 161
    move-object v5, v4

    .line 162
    goto :goto_5

    .line 163
    :cond_b
    if-ne v5, v12, :cond_c

    .line 164
    .line 165
    move-object v5, v3

    .line 166
    goto :goto_5

    .line 167
    :cond_c
    move-object v5, v2

    .line 168
    :goto_5
    iget-object v7, v5, Low3;->d:Loy3;

    .line 169
    .line 170
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    move v8, v14

    .line 179
    :goto_6
    if-ge v8, v6, :cond_10

    .line 180
    .line 181
    if-nez v8, :cond_d

    .line 182
    .line 183
    move-object v9, v4

    .line 184
    goto :goto_7

    .line 185
    :cond_d
    if-ne v8, v12, :cond_e

    .line 186
    .line 187
    move-object v9, v3

    .line 188
    goto :goto_7

    .line 189
    :cond_e
    move-object v9, v2

    .line 190
    :goto_7
    if-eqz v9, :cond_f

    .line 191
    .line 192
    iget-object v10, v9, Low3;->d:Loy3;

    .line 193
    .line 194
    if-eq v9, v5, :cond_f

    .line 195
    .line 196
    if-eqz v10, :cond_f

    .line 197
    .line 198
    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_f

    .line 211
    .line 212
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-virtual {v10, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 220
    .line 221
    .line 222
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_10
    if-nez v0, :cond_11

    .line 226
    .line 227
    cmpl-float v2, p1, v13

    .line 228
    .line 229
    if-gtz v2, :cond_12

    .line 230
    .line 231
    :cond_11
    if-eq v0, v12, :cond_12

    .line 232
    .line 233
    move v12, v14

    .line 234
    :cond_12
    invoke-virtual {v1, v12}, Lbz3;->Q(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lbz3;->Y()V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    return-void
.end method
