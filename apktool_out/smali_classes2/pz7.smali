.class public final synthetic Lpz7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv08;


# direct methods
.method public synthetic constructor <init>(Lv08;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpz7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpz7;->b:Lv08;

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
    .locals 12

    .line 1
    iget-byte p3, p0, Lpz7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lpz7;->b:Lv08;

    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-ne p2, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    aget-object p0, p0, p1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    :goto_0
    move v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lv08;->P:Lp7;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return v1

    .line 33
    :pswitch_0
    if-eq p2, v0, :cond_2

    .line 34
    .line 35
    if-ne p2, v2, :cond_3

    .line 36
    .line 37
    :cond_2
    iget-object p0, p0, Lv08;->P:Lp7;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 40
    .line 41
    .line 42
    move v1, v3

    .line 43
    :cond_3
    return v1

    .line 44
    :pswitch_1
    if-eq p2, v2, :cond_4

    .line 45
    .line 46
    if-ne p2, v0, :cond_5

    .line 47
    .line 48
    :cond_4
    iget-object p0, p0, Lv08;->P:Lp7;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 51
    .line 52
    .line 53
    move v1, v3

    .line 54
    :cond_5
    return v1

    .line 55
    :pswitch_2
    if-ne p2, v2, :cond_8

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-int/2addr p2, v3

    .line 68
    iget-object p3, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 69
    .line 70
    array-length v0, p3

    .line 71
    if-ge p2, v0, :cond_6

    .line 72
    .line 73
    aget-object p3, p3, p2

    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/view/View;->isFocusable()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    iget-object p0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 80
    .line 81
    if-eqz p3, :cond_7

    .line 82
    .line 83
    aget-object p0, p0, p2

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_2
    move v1, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    aget-object p0, p0, p2

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p0, p2}, Lyq3;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    :goto_3
    return v1

    .line 115
    :pswitch_3
    if-ne p2, v2, :cond_b

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    add-int/2addr p2, v3

    .line 128
    iget-object p3, p0, Lv08;->e0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 129
    .line 130
    array-length v0, p3

    .line 131
    if-ge p2, v0, :cond_9

    .line 132
    .line 133
    aget-object p3, p3, p2

    .line 134
    .line 135
    invoke-virtual {p3}, Landroid/view/View;->isFocusable()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    iget-object p0, p0, Lv08;->e0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 140
    .line 141
    if-eqz p3, :cond_a

    .line 142
    .line 143
    aget-object p0, p0, p2

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 146
    .line 147
    .line 148
    :cond_9
    :goto_4
    move v1, v3

    .line 149
    goto :goto_5

    .line 150
    :cond_a
    aget-object p0, p0, p2

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    const/4 v8, 0x1

    .line 159
    const/4 v9, 0x0

    .line 160
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p0, p2}, Lyq3;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_b
    :goto_5
    return v1

    .line 175
    :pswitch_4
    if-ne p2, v2, :cond_e

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-int/2addr p2, v3

    .line 188
    iget-object p3, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 189
    .line 190
    array-length v0, p3

    .line 191
    if-ge p2, v0, :cond_c

    .line 192
    .line 193
    aget-object p3, p3, p2

    .line 194
    .line 195
    invoke-virtual {p3}, Landroid/view/View;->isFocusable()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iget-object p0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 200
    .line 201
    if-eqz p3, :cond_d

    .line 202
    .line 203
    aget-object p0, p0, p2

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 206
    .line 207
    .line 208
    :cond_c
    :goto_6
    move v1, v3

    .line 209
    goto :goto_7

    .line 210
    :cond_d
    aget-object p0, p0, p2

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const-wide/16 v4, 0x0

    .line 215
    .line 216
    const-wide/16 v6, 0x0

    .line 217
    .line 218
    const/4 v8, 0x1

    .line 219
    const/4 v9, 0x0

    .line 220
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p0, p2}, Lyq3;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_e
    :goto_7
    return v1

    .line 235
    :pswitch_5
    if-eq p2, v0, :cond_f

    .line 236
    .line 237
    if-ne p2, v2, :cond_10

    .line 238
    .line 239
    :cond_f
    iget-object p0, p0, Lv08;->P:Lp7;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 242
    .line 243
    .line 244
    move v1, v3

    .line 245
    :cond_10
    return v1

    .line 246
    nop

    .line 247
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
