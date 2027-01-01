.class public final synthetic Lere;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lere;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lere;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    iget-byte p1, p0, Lere;->a:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/16 v1, 0x42

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lere;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lzgf;

    .line 15
    .line 16
    iget-object p1, p0, Lzgf;->a:Landroid/widget/EditText;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eq v2, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0xa0

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    move v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v4

    .line 37
    :goto_0
    if-eq p2, v0, :cond_2

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    if-eqz p3, :cond_3

    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-ne p2, v3, :cond_8

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_8

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lzgf;->b()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, v4}, Lzgf;->setError(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lzgf;->a()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lzgf;->r:Ljava/lang/Runnable;

    .line 93
    .line 94
    if-eqz p0, :cond_8

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    const/4 v0, 0x0

    .line 105
    if-nez p3, :cond_6

    .line 106
    .line 107
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2;->getMnemonicWordlist()[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    array-length v1, p3

    .line 112
    move v2, v4

    .line 113
    :goto_1
    if-ge v2, v1, :cond_6

    .line 114
    .line 115
    aget-object v5, p3, v2

    .line 116
    .line 117
    invoke-virtual {v5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    move-object v0, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lzgf;->setError(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lzgf;->a()V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lzgf;->r:Ljava/lang/Runnable;

    .line 147
    .line 148
    if-eqz p0, :cond_8

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-virtual {p0, v3}, Lzgf;->setError(Z)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_3
    return v3

    .line 158
    :pswitch_0
    check-cast p0, Lngf;

    .line 159
    .line 160
    if-ne p2, v2, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0}, Lngf;->w0()V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    move v3, v4

    .line 167
    :goto_4
    return v3

    .line 168
    :pswitch_1
    check-cast p0, Lyff;

    .line 169
    .line 170
    if-ne p2, v2, :cond_a

    .line 171
    .line 172
    iget-object p0, p0, Lyff;->h0:Ls21;

    .line 173
    .line 174
    iget-boolean p1, p0, Ls21;->h0:Z

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    move v3, v4

    .line 183
    :goto_5
    return v3

    .line 184
    :pswitch_2
    check-cast p0, Liff;

    .line 185
    .line 186
    const/4 p1, 0x3

    .line 187
    if-eq p2, p1, :cond_b

    .line 188
    .line 189
    move v3, v4

    .line 190
    goto :goto_6

    .line 191
    :cond_b
    iget-object p0, p0, Liff;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 192
    .line 193
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    :goto_6
    return v3

    .line 197
    :pswitch_3
    check-cast p0, Lzve;

    .line 198
    .line 199
    if-eqz p3, :cond_e

    .line 200
    .line 201
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-ne p1, v3, :cond_c

    .line 206
    .line 207
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    const/16 p2, 0x54

    .line 212
    .line 213
    if-eq p1, p2, :cond_d

    .line 214
    .line 215
    :cond_c
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_e

    .line 220
    .line 221
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-ne p1, v1, :cond_e

    .line 226
    .line 227
    :cond_d
    iget-object p0, p0, Lzve;->O:Lj7;

    .line 228
    .line 229
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    :cond_e
    return v4

    .line 233
    :pswitch_4
    check-cast p0, Lgre;

    .line 234
    .line 235
    if-eq p2, v0, :cond_f

    .line 236
    .line 237
    if-eq p2, v2, :cond_f

    .line 238
    .line 239
    move v3, v4

    .line 240
    goto :goto_7

    .line 241
    :cond_f
    invoke-virtual {p0}, Lgre;->K0()V

    .line 242
    .line 243
    .line 244
    :goto_7
    return v3

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
