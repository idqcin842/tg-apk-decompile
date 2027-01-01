.class public final synthetic Lgf9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg9;

.field public final synthetic c:Lsi0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljg9;Lsi0;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgf9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgf9;->b:Ljg9;

    .line 4
    .line 5
    iput-object p2, p0, Lgf9;->c:Lsi0;

    .line 6
    .line 7
    iput p3, p0, Lgf9;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lgf9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lgf9;->d:I

    .line 6
    .line 7
    iget-object v4, p0, Lgf9;->c:Lsi0;

    .line 8
    .line 9
    iget-object p0, p0, Lgf9;->b:Ljg9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lite;->L1(Ljava/lang/Object;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lek9;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lek9;

    .line 23
    .line 24
    invoke-virtual {p0}, Lek9;->A()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lek9;->getEditText()Lae9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lek9;->getEditText()Lae9;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    invoke-virtual {p0, v4}, Lite;->L1(Ljava/lang/Object;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of v0, p0, Lek9;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    check-cast p0, Lek9;

    .line 60
    .line 61
    invoke-virtual {p0}, Lek9;->A()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lek9;->getEditText()Lae9;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lek9;->getEditText()Lae9;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_1
    invoke-virtual {p0, v4}, Lite;->L1(Ljava/lang/Object;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    instance-of v0, p0, Lek9;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    check-cast p0, Lek9;

    .line 97
    .line 98
    invoke-virtual {p0}, Lek9;->A()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lek9;->getEditText()Lae9;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0}, Lek9;->getEditText()Lae9;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void

    .line 125
    :pswitch_2
    invoke-virtual {p0, v4}, Lite;->L1(Ljava/lang/Object;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    instance-of v0, p0, Lek9;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    check-cast p0, Lek9;

    .line 134
    .line 135
    invoke-virtual {p0}, Lek9;->A()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lek9;->getEditText()Lae9;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p0}, Lek9;->getEditText()Lae9;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void

    .line 162
    :pswitch_3
    if-eqz v4, :cond_4

    .line 163
    .line 164
    invoke-virtual {p0, v4}, Lite;->L1(Ljava/lang/Object;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_4
    instance-of p0, v1, Lek9;

    .line 169
    .line 170
    if-eqz p0, :cond_5

    .line 171
    .line 172
    check-cast v1, Lek9;

    .line 173
    .line 174
    invoke-virtual {v1}, Lek9;->A()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lek9;->getEditText()Lae9;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-virtual {v1}, Lek9;->getEditText()Lae9;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 194
    .line 195
    .line 196
    :cond_5
    return-void

    .line 197
    :pswitch_4
    if-eqz v4, :cond_6

    .line 198
    .line 199
    invoke-virtual {p0, v4}, Lite;->L1(Ljava/lang/Object;)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_6
    instance-of p0, v1, Lek9;

    .line 204
    .line 205
    if-eqz p0, :cond_7

    .line 206
    .line 207
    check-cast v1, Lek9;

    .line 208
    .line 209
    invoke-virtual {v1}, Lek9;->A()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lek9;->getEditText()Lae9;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-virtual {v1}, Lek9;->getEditText()Lae9;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 229
    .line 230
    .line 231
    :cond_7
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
