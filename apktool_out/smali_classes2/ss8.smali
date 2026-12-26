.class public final synthetic Lss8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lp8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnca;

.field public final synthetic c:Lmca;


# direct methods
.method public synthetic constructor <init>(Lnca;Lmca;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lss8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lss8;->b:Lnca;

    .line 4
    .line 5
    iput-object p2, p0, Lss8;->c:Lmca;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lss8;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lss8;->c:Lmca;

    .line 5
    .line 6
    iget-object p0, p0, Lss8;->b:Lnca;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p2, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean p0, p0, Lus8;->f:Z

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-object v3, v2, Lmca;->d:Lnfa;

    .line 34
    .line 35
    iget-object v5, v3, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 36
    .line 37
    invoke-static {v3}, Lnfa;->b(Lnfa;)Lp2b;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, v3, Lnfa;->m1:J

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lp2b;->h(J)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-static {v5, p2}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lcr8;

    .line 54
    .line 55
    invoke-direct {p1, v2}, Lcr8;-><init>(Lmca;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f0fd64a

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Llca;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, v2, v8, v1}, Llca;-><init>(Lmca;IB)V

    .line 73
    .line 74
    .line 75
    const v4, 0x7f08041c

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4, p1, v0, v1}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lm79;

    .line 82
    .line 83
    const/16 p1, 0x9

    .line 84
    .line 85
    invoke-direct {v4, p0, p1}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iget-wide v6, v3, Lnfa;->m1:J

    .line 89
    .line 90
    invoke-virtual/range {v3 .. v8}, Lnfa;->h(Llea;Lorg/telegram/ui/ActionBar/e;JI)V

    .line 91
    .line 92
    .line 93
    const p1, 0x7f0fd645

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Llca;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-direct {v0, v2, v8, v3}, Llca;-><init>(Lmca;IB)V

    .line 104
    .line 105
    .line 106
    const v4, 0x7f080581

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4, p1, v0, v1}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 110
    .line 111
    .line 112
    const p1, 0x7f0fd642

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Llca;

    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-direct {v0, v2, v8, v4}, Llca;-><init>(Lmca;IB)V

    .line 123
    .line 124
    .line 125
    const v4, 0x7f08082b

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4, p1, v0, v1}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 129
    .line 130
    .line 131
    const p1, 0x7f0fd648

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Llca;

    .line 139
    .line 140
    const/4 v0, 0x3

    .line 141
    invoke-direct {p2, v2, v8, v0}, Llca;-><init>(Lmca;IB)V

    .line 142
    .line 143
    .line 144
    const v0, 0x7f080579

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0, p1, p2, v3}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lrq5;->c0()V

    .line 151
    .line 152
    .line 153
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    :goto_0
    return-object p0

    .line 159
    :pswitch_0
    check-cast p2, Ljava/lang/Integer;

    .line 160
    .line 161
    iget-boolean p0, p0, Lus8;->f:Z

    .line 162
    .line 163
    if-eqz p0, :cond_2

    .line 164
    .line 165
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-ne p0, v1, :cond_3

    .line 173
    .line 174
    iget-object p0, v2, Lmca;->a:Landroid/content/Context;

    .line 175
    .line 176
    iget-object p1, v2, Lmca;->b:Lorg/telegram/ui/ActionBar/e;

    .line 177
    .line 178
    iget-object p2, v2, Lmca;->c:Lckb;

    .line 179
    .line 180
    new-instance v0, Lme9;

    .line 181
    .line 182
    const/16 v1, 0x1a

    .line 183
    .line 184
    invoke-direct {v0, v2, v1}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0, p1, p2, v0}, Ltj;->P(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Lqb7;)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    :goto_1
    return-object p0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
