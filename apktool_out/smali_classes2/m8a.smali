.class public abstract Lm8a;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lu26;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:I

.field public f:I


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setType(I)V
    .locals 10

    .line 1
    iget v0, p0, Lm8a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lm8a;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lm8a;->b:Lu26;

    .line 6
    .line 7
    iget-object v3, p0, Lm8a;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v4, p0, Lm8a;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    iput p1, p0, Lm8a;->e:I

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v8, v0, Le7c;->n:J

    .line 28
    .line 29
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lv48;->g()Lv48;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v8, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v9, "+"

    .line 44
    .line 45
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v8, p1, v0}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-array v0, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, v0, p0

    .line 57
    .line 58
    const p1, 0x7f0ff4b2

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v7, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    const p1, 0x7f0ff4b1

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "**"

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-ltz v5, :cond_0

    .line 91
    .line 92
    if-ltz p1, :cond_0

    .line 93
    .line 94
    if-eq v5, p1, :cond_0

    .line 95
    .line 96
    add-int/lit8 v3, p1, 0x2

    .line 97
    .line 98
    const-string v8, ""

    .line 99
    .line 100
    invoke-virtual {v0, p1, v3, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v5, 0x2

    .line 104
    .line 105
    invoke-virtual {v0, v5, v3, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    :try_start_0
    new-instance v3, Lk4c;

    .line 109
    .line 110
    const v8, 0x7f0ff4b0

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-direct {v3, v8, v7}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 118
    .line 119
    .line 120
    sub-int/2addr p1, v6

    .line 121
    const/16 v6, 0x21

    .line 122
    .line 123
    invoke-virtual {v0, v3, v5, p1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception p1

    .line 128
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    const p1, 0x7f0ff4ae

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    const p0, 0x7f0ff4af

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_1
    if-ne p1, v5, :cond_2

    .line 159
    .line 160
    const p1, 0x7f0fce1c

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    const p1, 0x7f0fce1b

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    const p1, 0x7f0fce19

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    const p0, 0x7f0fce1a

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_2
    if-ne p1, v6, :cond_3

    .line 205
    .line 206
    const p0, 0x7f0fe9aa

    .line 207
    .line 208
    .line 209
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    const p0, 0x7f0fe9ab

    .line 217
    .line 218
    .line 219
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    const p0, 0x7f0fe9ac

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    const/16 p0, 0x8

    .line 237
    .line 238
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :cond_3
    return-void
.end method
