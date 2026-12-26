.class public final synthetic Lhx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsy7;


# direct methods
.method public synthetic constructor <init>(Lsy7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhx7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhx7;->b:Lsy7;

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
    .locals 10

    .line 1
    iget-byte p3, p0, Lhx7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    iget-object p0, p0, Lhx7;->b:Lsy7;

    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    if-eq p2, v3, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lsy7;->M:Lr7;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return v1

    .line 24
    :pswitch_0
    if-eq p2, v3, :cond_1

    .line 25
    .line 26
    if-eq p2, v0, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p0, p0, Lsy7;->M:Lr7;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 33
    .line 34
    .line 35
    :goto_1
    return v1

    .line 36
    :pswitch_1
    if-ne p2, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/2addr p2, v1

    .line 49
    iget-object p3, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 50
    .line 51
    array-length v0, p3

    .line 52
    if-ge p2, v0, :cond_4

    .line 53
    .line 54
    aget-object p3, p3, p2

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/view/View;->isFocusable()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iget-object p0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 61
    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    aget-object p0, p0, p2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    aget-object p0, p0, p2

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p2}, Lkp3;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v1, v2

    .line 95
    :cond_4
    :goto_2
    return v1

    .line 96
    :pswitch_2
    if-eq p2, v0, :cond_5

    .line 97
    .line 98
    if-eq p2, v3, :cond_5

    .line 99
    .line 100
    move v1, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iget-object p0, p0, Lsy7;->M:Lr7;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 105
    .line 106
    .line 107
    :goto_3
    return v1

    .line 108
    :pswitch_3
    if-ne p2, v3, :cond_7

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    add-int/2addr p2, v1

    .line 121
    iget-object p3, p0, Lsy7;->b0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 122
    .line 123
    array-length v0, p3

    .line 124
    if-ge p2, v0, :cond_8

    .line 125
    .line 126
    aget-object p3, p3, p2

    .line 127
    .line 128
    invoke-virtual {p3}, Landroid/view/View;->isFocusable()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    iget-object p0, p0, Lsy7;->b0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 133
    .line 134
    if-eqz p3, :cond_6

    .line 135
    .line 136
    aget-object p0, p0, p2

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    aget-object p0, p0, p2

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0, p2}, Lkp3;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move v1, v2

    .line 167
    :cond_8
    :goto_4
    return v1

    .line 168
    :pswitch_4
    if-ne p2, v3, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    add-int/2addr p2, v1

    .line 181
    iget-object p3, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 182
    .line 183
    array-length v0, p3

    .line 184
    if-ge p2, v0, :cond_b

    .line 185
    .line 186
    aget-object p3, p3, p2

    .line 187
    .line 188
    invoke-virtual {p3}, Landroid/view/View;->isFocusable()Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    iget-object p0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 193
    .line 194
    if-eqz p3, :cond_9

    .line 195
    .line 196
    aget-object p0, p0, p2

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    aget-object p0, p0, p2

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const-wide/16 v2, 0x0

    .line 207
    .line 208
    const-wide/16 v4, 0x0

    .line 209
    .line 210
    const/4 v6, 0x1

    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p0, p2}, Lkp3;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    move v1, v2

    .line 227
    :cond_b
    :goto_5
    return v1

    .line 228
    :pswitch_5
    if-ne p2, v3, :cond_c

    .line 229
    .line 230
    iget-object p0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 231
    .line 232
    const/4 p1, 0x2

    .line 233
    aget-object p0, p0, p1

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    if-ne p2, v0, :cond_d

    .line 240
    .line 241
    iget-object p0, p0, Lsy7;->M:Lr7;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_d
    move v1, v2

    .line 248
    :goto_6
    return v1

    .line 249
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
