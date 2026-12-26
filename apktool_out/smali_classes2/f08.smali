.class public final Lf08;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/p;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/p;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf08;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf08;->b:Lorg/telegram/ui/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lf08;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf08;->b:Lorg/telegram/ui/p;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/telegram/ui/p;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/p;->n0:Z

    .line 12
    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/p;->n0:Z

    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    aget-object v2, v2, v3

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v1}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v4, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 37
    .line 38
    aget-object v4, v4, v3

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 44
    .line 45
    const/16 v5, 0x9

    .line 46
    .line 47
    aget-object v4, v4, v5

    .line 48
    .line 49
    check-cast v4, Lsc5;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const v7, 0x7f0fe0e7

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-nez v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4, v8}, Lsc5;->setHintText(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v9, 0x4

    .line 78
    if-le v6, v9, :cond_3

    .line 79
    .line 80
    :goto_0
    if-lt v9, v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v10, :cond_1

    .line 93
    .line 94
    new-instance v10, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 104
    .line 105
    aget-object v2, v2, v5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v9, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 123
    .line 124
    aget-object v9, v9, v3

    .line 125
    .line 126
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    move-object v9, v6

    .line 130
    move-object v6, v2

    .line 131
    move-object v2, v9

    .line 132
    move v9, v0

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    add-int/lit8 v9, v9, -0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    move v9, v1

    .line 138
    move-object v6, v8

    .line 139
    :goto_1
    if-nez v9, :cond_4

    .line 140
    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v10, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 151
    .line 152
    aget-object v5, v10, v5

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v5, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 170
    .line 171
    aget-object v5, v5, v3

    .line 172
    .line 173
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move v9, v1

    .line 182
    move-object v6, v8

    .line 183
    :cond_4
    :goto_2
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    iget-object v0, p0, Lorg/telegram/ui/p;->a:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    const/4 v0, -0x1

    .line 198
    if-eq p1, v0, :cond_5

    .line 199
    .line 200
    iget-object p1, p0, Lorg/telegram/ui/p;->d:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    const/16 v0, 0x58

    .line 211
    .line 212
    const/16 v2, 0x2013

    .line 213
    .line 214
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v4, p1}, Lsc5;->setHintText(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    invoke-virtual {v4, v8}, Lsc5;->setHintText(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    :goto_3
    if-nez v9, :cond_6

    .line 236
    .line 237
    iget-object p1, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 238
    .line 239
    aget-object p1, p1, v3

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 250
    .line 251
    .line 252
    :cond_6
    if-eqz v6, :cond_7

    .line 253
    .line 254
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 265
    .line 266
    .line 267
    :cond_7
    :goto_4
    iput-boolean v1, p0, Lorg/telegram/ui/p;->n0:Z

    .line 268
    .line 269
    :cond_8
    return-void

    .line 270
    :pswitch_0
    iget v0, p0, Lorg/telegram/ui/p;->d0:I

    .line 271
    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iget v0, p0, Lorg/telegram/ui/p;->d0:I

    .line 279
    .line 280
    if-ne p1, v0, :cond_9

    .line 281
    .line 282
    invoke-virtual {p0, v1}, Lorg/telegram/ui/p;->G0(Z)V

    .line 283
    .line 284
    .line 285
    :cond_9
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lf08;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lf08;->a:B

    .line 2
    .line 3
    return-void
.end method
