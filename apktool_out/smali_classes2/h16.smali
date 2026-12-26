.class public final synthetic Lh16;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln16;


# direct methods
.method public synthetic constructor <init>(Ln16;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh16;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh16;->b:Ln16;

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
    .locals 9

    .line 1
    iget-byte p1, p0, Lh16;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lh16;->b:Ln16;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Ln16;->s:Lm8;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lm8;->d(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, v1, Ln16;->c:Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const p0, 0x7f0fdb9f

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 42
    .line 43
    iput-object p0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 44
    .line 45
    const p0, 0x7f0fdba2    # 1.9122E38f

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 53
    .line 54
    const p0, 0x7f0fdba0

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v4, Lg16;

    .line 62
    .line 63
    invoke-direct {v4, v1, v2}, Lg16;-><init>(Ln16;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 67
    .line 68
    .line 69
    const p0, 0x7f0ff673

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, -0x1

    .line 80
    invoke-virtual {v3, p0}, Lsd;->f(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    sget v1, Lgkb;->q7:I

    .line 89
    .line 90
    invoke-static {p0, v1, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :pswitch_0
    iget-object v4, p0, Lh16;->b:Ln16;

    .line 98
    .line 99
    iget-object p0, v4, Ln16;->b:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    const-string p1, "?direct"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    move p0, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 p0, 0x0

    .line 114
    :goto_0
    new-instance v3, Lk16;

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const p1, 0x7f0fe835

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v7, v4, Ln16;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, v4, Ln16;->K:Ljava/lang/String;

    .line 130
    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    iget-boolean p1, v4, Ln16;->I:Z

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    const p0, 0x7f0fdd86

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const p0, 0x7f0fdd87

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_5
    move-object v8, p1

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const p0, 0x7f0fdd84

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_2
    invoke-direct/range {v3 .. v8}, Lk16;-><init>(Ln16;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v4, Ln16;->F:Lk16;

    .line 160
    .line 161
    invoke-virtual {v3}, Lxv8;->y0()V

    .line 162
    .line 163
    .line 164
    iget-object p0, v4, Ln16;->F:Lk16;

    .line 165
    .line 166
    invoke-virtual {p0}, Llu0;->show()V

    .line 167
    .line 168
    .line 169
    iget-object p0, v4, Ln16;->s:Lm8;

    .line 170
    .line 171
    if-eqz p0, :cond_7

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lm8;->d(Z)V

    .line 174
    .line 175
    .line 176
    :cond_7
    return-void

    .line 177
    :pswitch_1
    iget-object p0, v1, Ln16;->s:Lm8;

    .line 178
    .line 179
    if-eqz p0, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lm8;->d(Z)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object p0, v1, Ln16;->r:Lm16;

    .line 185
    .line 186
    invoke-interface {p0}, Lm16;->a()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_2
    iget-object p0, v1, Ln16;->r:Lm16;

    .line 191
    .line 192
    invoke-interface {p0}, Lm16;->f()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
