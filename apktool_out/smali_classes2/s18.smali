.class public final synthetic Ls18;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/m;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls18;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls18;->b:Lorg/telegram/ui/m;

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
    .locals 5

    .line 1
    iget-byte p3, p0, Ls18;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Ls18;->b:Lorg/telegram/ui/m;

    .line 9
    .line 10
    packed-switch p3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-ne p2, v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :cond_0
    add-int/lit8 p2, p1, 0x1

    .line 26
    .line 27
    iget-object p3, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    .line 29
    array-length v1, p3

    .line 30
    if-ge p2, v1, :cond_2

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p1, p2

    .line 38
    :goto_0
    aget-object p2, p3, p1

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 53
    .line 54
    aget-object p0, p0, p1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    move v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    if-ne p2, v3, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Lorg/telegram/ui/m;->n:Lp7;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    :goto_2
    return v2

    .line 70
    :pswitch_0
    if-ne p2, v1, :cond_7

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    :cond_5
    add-int/2addr p1, v4

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 84
    .line 85
    array-length p3, p2

    .line 86
    if-ge p1, p3, :cond_6

    .line 87
    .line 88
    if-eq p1, v0, :cond_5

    .line 89
    .line 90
    aget-object p2, p2, p1

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    iget-object p0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 105
    .line 106
    aget-object p0, p0, p1

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_3
    move v2, v4

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    if-ne p2, v3, :cond_8

    .line 114
    .line 115
    iget-object p0, p0, Lorg/telegram/ui/m;->n:Lp7;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    :goto_4
    return v2

    .line 122
    :pswitch_1
    if-ne p2, v3, :cond_9

    .line 123
    .line 124
    iget-object p0, p0, Lorg/telegram/ui/m;->n:Lp7;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 127
    .line 128
    .line 129
    move v2, v4

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    if-ne p2, v1, :cond_b

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_a

    .line 144
    .line 145
    iget-object p0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 146
    .line 147
    aget-object p0, p0, v4

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    if-ne p1, v4, :cond_b

    .line 154
    .line 155
    iget-object p0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 156
    .line 157
    const/4 p1, 0x2

    .line 158
    aget-object p0, p0, p1

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 161
    .line 162
    .line 163
    :cond_b
    :goto_5
    return v2

    .line 164
    :pswitch_2
    if-ne p2, v3, :cond_c

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lorg/telegram/ui/m;->O0(Z)V

    .line 167
    .line 168
    .line 169
    move v2, v4

    .line 170
    :cond_c
    return v2

    .line 171
    :pswitch_3
    if-ne p2, v3, :cond_d

    .line 172
    .line 173
    iget-object p0, p0, Lorg/telegram/ui/m;->n:Lp7;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 176
    .line 177
    .line 178
    move v2, v4

    .line 179
    :cond_d
    return v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
