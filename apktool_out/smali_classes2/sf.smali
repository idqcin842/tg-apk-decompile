.class public final synthetic Lsf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-byte p1, p0, Lsf;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lsf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lsf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lnf8;

    .line 16
    .line 17
    check-cast v4, Lmf8;

    .line 18
    .line 19
    iget-object p0, p0, Lnf8;->d:Lpf8;

    .line 20
    .line 21
    if-ne p2, v2, :cond_4

    .line 22
    .line 23
    iget-object p1, p0, Lpf8;->c:Lwkb;

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lj59;->b()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    iget p2, p0, Lpf8;->o0:I

    .line 44
    .line 45
    sub-int p2, p1, p2

    .line 46
    .line 47
    iget p3, p0, Lpf8;->E:I

    .line 48
    .line 49
    add-int/lit8 v0, p3, -0x1

    .line 50
    .line 51
    if-ne p2, v0, :cond_3

    .line 52
    .line 53
    iget p1, p0, Lpf8;->n:I

    .line 54
    .line 55
    if-ge p3, p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lpf8;->h0()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    move v3, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v4}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p0, p0, Lpf8;->c:Lwkb;

    .line 71
    .line 72
    add-int/2addr p1, v5

    .line 73
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 80
    .line 81
    instance-of p1, p0, Lsf8;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    check-cast p0, Lsf8;

    .line 86
    .line 87
    invoke-virtual {p0}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_1
    return v3

    .line 96
    :pswitch_0
    check-cast p0, Lr30;

    .line 97
    .line 98
    check-cast v4, Lg42;

    .line 99
    .line 100
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Li42;

    .line 103
    .line 104
    iget-object p1, p0, Li42;->L:Lwkb;

    .line 105
    .line 106
    if-ne p2, v2, :cond_9

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_5
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1}, Lj59;->b()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eq p2, v0, :cond_6

    .line 125
    .line 126
    iget p3, p0, Li42;->F0:I

    .line 127
    .line 128
    sub-int p3, p2, p3

    .line 129
    .line 130
    iget v0, p0, Li42;->b0:I

    .line 131
    .line 132
    add-int/lit8 v1, v0, -0x1

    .line 133
    .line 134
    if-ne p3, v1, :cond_8

    .line 135
    .line 136
    iget p1, p0, Li42;->V:I

    .line 137
    .line 138
    if-ge v0, p1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Li42;->c0()V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_2
    move v3, v5

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 146
    .line 147
    invoke-virtual {v4}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lzy;->j(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    add-int/2addr p2, v5

    .line 156
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 163
    .line 164
    instance-of p1, p0, Lsf8;

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    check-cast p0, Lsf8;

    .line 169
    .line 170
    invoke-virtual {p0}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    :goto_3
    return v3

    .line 179
    :pswitch_1
    check-cast p0, Ljg1;

    .line 180
    .line 181
    check-cast v4, Ldya;

    .line 182
    .line 183
    if-ne p2, v2, :cond_a

    .line 184
    .line 185
    new-instance p1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 186
    .line 187
    invoke-direct {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance p2, Lqf1;

    .line 191
    .line 192
    invoke-direct {p2, p0, p1, v5}, Lqf1;-><init>(Ljg1;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 193
    .line 194
    .line 195
    iput-byte v5, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:B

    .line 196
    .line 197
    iput-object p2, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 198
    .line 199
    iget-object p2, p0, Ljg1;->G0:Lyf1;

    .line 200
    .line 201
    invoke-virtual {p2, v5}, La21;->setLoading(Z)V

    .line 202
    .line 203
    .line 204
    new-instance p2, Lrf1;

    .line 205
    .line 206
    invoke-direct {p2, p0, v4, p1, v5}, Lrf1;-><init>(Ljg1;Ldya;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->x0(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    move v3, v5

    .line 213
    :cond_a
    return v3

    .line 214
    :pswitch_2
    check-cast p0, Lsd;

    .line 215
    .line 216
    check-cast v4, Lqf;

    .line 217
    .line 218
    const/4 p1, 0x6

    .line 219
    if-eq p2, p1, :cond_b

    .line 220
    .line 221
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    const/16 p2, 0x42

    .line 226
    .line 227
    if-ne p1, p2, :cond_c

    .line 228
    .line 229
    :cond_b
    invoke-virtual {p0}, Lsd;->isShowing()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_c

    .line 234
    .line 235
    invoke-virtual {v4, p0, v3}, Lqf;->p(Lsd;I)V

    .line 236
    .line 237
    .line 238
    move v3, v5

    .line 239
    :cond_c
    return v3

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
