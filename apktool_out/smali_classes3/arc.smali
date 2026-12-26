.class public final synthetic Larc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Larc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Larc;->b:Ljava/lang/Object;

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
    iget-byte p1, p0, Larc;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Larc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lqrc;

    .line 11
    .line 12
    iget-object p1, p0, Lqrc;->a:Landroid/widget/EditText;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x42

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0xa0

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    :cond_0
    move v2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_0
    const/4 v3, 0x5

    .line 36
    if-eq p2, v3, :cond_2

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v0, v1

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    if-eqz p3, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ne p2, v0, :cond_8

    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_8

    .line 56
    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lqrc;->b()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lqrc;->setError(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lqrc;->a()V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lqrc;->r:Ljava/lang/Runnable;

    .line 92
    .line 93
    if-eqz p0, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    const/4 v2, 0x0

    .line 104
    if-nez p3, :cond_6

    .line 105
    .line 106
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2;->getMnemonicWordlist()[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    array-length v3, p3

    .line 111
    move v4, v1

    .line 112
    :goto_1
    if-ge v4, v3, :cond_6

    .line 113
    .line 114
    aget-object v5, p3, v4

    .line 115
    .line 116
    invoke-virtual {v5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    move-object v2, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lqrc;->setError(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lqrc;->a()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lqrc;->r:Ljava/lang/Runnable;

    .line 146
    .line 147
    if-eqz p0, :cond_8

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-virtual {p0, v0}, Lqrc;->setError(Z)V

    .line 154
    .line 155
    .line 156
    :cond_8
    :goto_3
    return v0

    .line 157
    :pswitch_0
    check-cast p0, Ldrc;

    .line 158
    .line 159
    const/4 p1, 0x6

    .line 160
    if-ne p2, p1, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0}, Ldrc;->n0()V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    move v0, v1

    .line 167
    :goto_4
    return v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
