.class public final synthetic Lv6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lv6;->a:B

    .line 2
    .line 3
    const/16 v1, 0x52

    .line 4
    .line 5
    const/16 v2, 0x43

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Leh8;

    .line 15
    .line 16
    check-cast p1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 17
    .line 18
    if-ne p2, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lkh8;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    move v3, v4

    .line 40
    :cond_1
    return v3

    .line 41
    :pswitch_0
    check-cast p0, Lv08;

    .line 42
    .line 43
    if-ne p2, v2, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    aget-object p1, p1, p2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 57
    .line 58
    aget-object p1, p1, v4

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 64
    .line 65
    aget-object p1, p1, v4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 75
    .line 76
    aget-object p0, p0, v4

    .line 77
    .line 78
    invoke-virtual {p0, p3}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 79
    .line 80
    .line 81
    move v3, v4

    .line 82
    :cond_2
    return v3

    .line 83
    :pswitch_1
    check-cast p0, Lcu3;

    .line 84
    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-ne p1, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lcu3;->dismiss()V

    .line 106
    .line 107
    .line 108
    move v3, v4

    .line 109
    :cond_3
    return v3

    .line 110
    :pswitch_2
    check-cast p0, Ld42;

    .line 111
    .line 112
    check-cast p1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 113
    .line 114
    if-ne p2, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    iget-object p0, p0, Lkh8;->f:Landroid/widget/ImageView;

    .line 129
    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 133
    .line 134
    .line 135
    :cond_4
    move v3, v4

    .line 136
    :cond_5
    return v3

    .line 137
    :pswitch_3
    check-cast p0, Lpr1;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast p1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 143
    .line 144
    if-ne p2, v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Lpr1;->Ua()V

    .line 159
    .line 160
    .line 161
    move v3, v4

    .line 162
    :cond_6
    return v3

    .line 163
    :pswitch_4
    check-cast p0, Lp7;

    .line 164
    .line 165
    if-ne p2, v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-ne p1, v4, :cond_7

    .line 178
    .line 179
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 180
    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    iget-object p0, p0, Lp7;->d:Lk8;

    .line 190
    .line 191
    invoke-virtual {p0, v4}, Lk8;->d(Z)V

    .line 192
    .line 193
    .line 194
    move v3, v4

    .line 195
    :cond_7
    return v3

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
