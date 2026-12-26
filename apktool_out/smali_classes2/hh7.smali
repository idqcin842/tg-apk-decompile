.class public final synthetic Lhh7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loh7;


# direct methods
.method public synthetic constructor <init>(Loh7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhh7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhh7;->b:Loh7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lhh7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lhh7;->b:Loh7;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Loh7;->H1:Lyd2;

    .line 10
    .line 11
    iget-object v1, p1, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 12
    .line 13
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 14
    .line 15
    xor-int/2addr v1, v0

    .line 16
    invoke-virtual {p1, v1, v0}, Lyd2;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Loh7;->E0(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance p1, Luv2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v1, v0}, Luv2;-><init>(Ljava/util/ArrayList;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lwg4;

    .line 30
    .line 31
    const/16 v1, 0x11

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p1, Luv2;->r:Ltv2;

    .line 37
    .line 38
    iget-object p0, p0, Loh7;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;)[Ljh5;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object p1, p0, Loh7;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 45
    .line 46
    iget-boolean v0, p0, Loh7;->w1:Z

    .line 47
    .line 48
    if-nez v0, :cond_7

    .line 49
    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    iget-object v0, p0, Loh7;->i1:Lvr7;

    .line 59
    .line 60
    invoke-virtual {v0}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-wide/16 v1, 0xc8

    .line 69
    .line 70
    const-string v3, "vibrator"

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/os/Vibrator;

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object p0, p0, Loh7;->i1:Lvr7;

    .line 90
    .line 91
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Loh7;->D1:Lnh7;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/os/Vibrator;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object p0, p0, Loh7;->D1:Lnh7;

    .line 119
    .line 120
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v0, p0, Loh7;->F1:Lnh7;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/os/Vibrator;

    .line 141
    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object p0, p0, Loh7;->F1:Lnh7;

    .line 148
    .line 149
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    iget-object p1, p0, Loh7;->H1:Lyd2;

    .line 154
    .line 155
    iget-object p1, p1, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 156
    .line 157
    iget-boolean p1, p1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    new-instance p1, Lcf7;

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    invoke-direct {p1, p0, v0}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    const-string p0, "android.permission.WRITE_CONTACTS"

    .line 168
    .line 169
    filled-new-array {p0}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    filled-new-array {p0}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const v1, 0x7f0e00b8

    .line 178
    .line 179
    .line 180
    const v2, 0x7f0fe0a6

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2, v0, p0, p1}, Lpqe;->c(II[Ljava/lang/String;[Ljava/lang/String;Lv8c;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    invoke-virtual {p0}, Loh7;->y0()V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_0
    return-void

    .line 191
    :pswitch_2
    invoke-virtual {p0}, Loh7;->dismiss()V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 195
    .line 196
    new-instance v1, Lil4;

    .line 197
    .line 198
    const/16 v2, 0xf

    .line 199
    .line 200
    invoke-direct {v1, p0, v2}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v0, v1}, Lk71;->j0(Landroid/app/Activity;ILj71;)Lg71;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
