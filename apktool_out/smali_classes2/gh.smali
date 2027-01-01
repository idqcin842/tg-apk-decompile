.class public final synthetic Lgh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lcr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbr1;Lg92;[ZZLxrc;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lgh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgh;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lgh;->b:Z

    iput-object p5, p0, Lgh;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh6a;ZLh27;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lpr1;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lgh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgh;->b:Z

    iput-object p3, p0, Lgh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgh;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpq;Lt86;Lcr6;Ljava/io/IOException;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lgh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgh;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgh;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lgh;->b:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLup7;Lup7;Lup7;Lpg;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lgh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgh;->b:Z

    iput-object p2, p0, Lgh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgh;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpq;

    .line 4
    .line 5
    iget-object v1, p0, Lgh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Lt86;

    .line 9
    .line 10
    iget-object v1, p0, Lgh;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Lcr6;

    .line 14
    .line 15
    iget-object v1, p0, Lgh;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Ljava/io/IOException;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lqx6;

    .line 22
    .line 23
    iget v3, v0, Lpq;->b:I

    .line 24
    .line 25
    iget-object p1, v0, Lpq;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Lmx6;

    .line 29
    .line 30
    iget-boolean v8, p0, Lgh;->b:Z

    .line 31
    .line 32
    invoke-interface/range {v2 .. v8}, Lqx6;->w(ILmx6;Lt86;Lcr6;Ljava/io/IOException;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final u(Lve;I)V
    .locals 12

    .line 1
    iget-byte p1, p0, Lgh;->a:B

    .line 2
    .line 3
    iget-boolean p2, p0, Lgh;->b:Z

    .line 4
    .line 5
    iget-object v0, p0, Lgh;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lgh;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lgh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lgh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Lh6a;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Lh27;

    .line 22
    .line 23
    move-object v9, v1

    .line 24
    check-cast v9, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Lpr1;

    .line 28
    .line 29
    new-instance v10, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 30
    .line 31
    invoke-direct {v10}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lds1;

    .line 35
    .line 36
    iget-boolean v11, p0, Lgh;->b:Z

    .line 37
    .line 38
    invoke-direct/range {v5 .. v11}, Lds1;-><init>(Lpr1;Lh27;Lh6a;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V

    .line 39
    .line 40
    .line 41
    iput-byte v4, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:B

    .line 42
    .line 43
    iput-object v5, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 44
    .line 45
    invoke-virtual {v6, v10}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    check-cast v3, Lbr1;

    .line 50
    .line 51
    check-cast v2, Lg92;

    .line 52
    .line 53
    check-cast v1, [Z

    .line 54
    .line 55
    check-cast v0, Lxrc;

    .line 56
    .line 57
    iget-object p0, v3, Lbr1;->a:Lpr1;

    .line 58
    .line 59
    new-instance p1, Lx0;

    .line 60
    .line 61
    const/16 v5, 0x1b

    .line 62
    .line 63
    invoke-direct {p1, v3, v2, v5}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    aget-boolean v1, v1, v4

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-boolean p2, v0, Lxrc;->sensitive_can_change:Z

    .line 75
    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lx0;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p0}, Lpr1;->D2(Lpr1;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    new-instance v1, Lx0;

    .line 93
    .line 94
    const/16 v2, 0x1c

    .line 95
    .line 96
    invoke-direct {v1, v3, p1, v2}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lpr1;->getResourceProvider()Ls7e;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v0, p0, v1, p2}, Lorg/telegram/ui/ThemeActivity;->Q0(ILs7e;Ltwe;Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lx0;->a(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_1
    check-cast v3, Lup7;

    .line 114
    .line 115
    check-cast v2, Lup7;

    .line 116
    .line 117
    check-cast v1, Lup7;

    .line 118
    .line 119
    check-cast v0, Lpg;

    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    invoke-static {v3, v2, v1}, Lmk;->d(Lup7;Lup7;Lup7;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {v1}, Lup7;->getValue()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-virtual {v2}, Lup7;->getValue()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v3}, Lup7;->getValue()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iget-object v1, v0, Lpg;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lv08;

    .line 141
    .line 142
    iget v2, v0, Lpg;->b:I

    .line 143
    .line 144
    iget-object v0, v0, Lpg;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 147
    .line 148
    const/16 v3, 0x8

    .line 149
    .line 150
    const/4 v5, 0x2

    .line 151
    const/4 v6, 0x1

    .line 152
    if-ne v2, v3, :cond_4

    .line 153
    .line 154
    iget-object v1, v1, Lv08;->y:[I

    .line 155
    .line 156
    aput p0, v1, v4

    .line 157
    .line 158
    add-int/lit8 v2, p1, 0x1

    .line 159
    .line 160
    aput v2, v1, v6

    .line 161
    .line 162
    aput p2, v1, v5

    .line 163
    .line 164
    :cond_4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 165
    .line 166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    add-int/2addr p1, v6

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const/4 v2, 0x3

    .line 180
    new-array v2, v2, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object p2, v2, v4

    .line 183
    .line 184
    aput-object p1, v2, v6

    .line 185
    .line 186
    aput-object p0, v2, v5

    .line 187
    .line 188
    const-string p0, "%02d.%02d.%d"

    .line 189
    .line 190
    invoke-static {v1, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
