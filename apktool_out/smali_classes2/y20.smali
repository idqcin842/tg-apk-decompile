.class public final Ly20;
.super Lb30;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:B

.field public final synthetic F:Landroid/content/Context;

.field public final synthetic G:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly20;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Ly20;->G:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput-object p3, p0, Ly20;->F:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lb30;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly20;->E:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ly20;->G:Landroid/view/KeyEvent$Callback;

    .line 6
    .line 7
    iget-object v4, p0, Ly20;->F:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lfh6;

    .line 13
    .line 14
    invoke-direct {p0, v4}, Lfh6;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lgkb;->Hj:I

    .line 18
    .line 19
    check-cast v3, Ljw9;

    .line 20
    .line 21
    iget-object v3, v3, Ljw9;->O:Lckb;

    .line 22
    .line 23
    invoke-static {p0, v0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x41400000    # 12.0f

    .line 27
    .line 28
    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v0}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v2, v1, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    new-instance v0, Lfh6;

    .line 57
    .line 58
    check-cast v4, Landroid/app/Activity;

    .line 59
    .line 60
    invoke-direct {v0, v4}, Lfh6;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    sget v4, Lgkb;->Hj:I

    .line 64
    .line 65
    check-cast v3, Lh30;

    .line 66
    .line 67
    iget-object v5, v3, Llu0;->H0:Lckb;

    .line 68
    .line 69
    invoke-static {v0, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 70
    .line 71
    .line 72
    const/high16 v4, 0x41500000    # 13.0f

    .line 73
    .line 74
    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x40c00000    # 6.0f

    .line 86
    .line 87
    invoke-static {v2}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v2}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/high16 v5, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v5}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v0, v4, v1, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    sget v1, Lgkb;->i6:I

    .line 105
    .line 106
    iget-object v2, v3, Llu0;->H0:Lckb;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/high16 v4, 0x40800000    # 4.0f

    .line 113
    .line 114
    invoke-static {v4}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {v4}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v2, v5, v4}, Lgkb;->Y(III)Ltc0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v3, v3, Llu0;->H0:Lckb;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-static {v0, v2, v4, v1, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lt;

    .line 140
    .line 141
    const/16 v2, 0x15

    .line 142
    .line 143
    invoke-direct {v1, p0, v0, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_1
    new-instance p0, Lfh6;

    .line 151
    .line 152
    check-cast v4, Landroid/app/Activity;

    .line 153
    .line 154
    invoke-direct {p0, v4}, Lfh6;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    sget v0, Lgkb;->Dj:I

    .line 158
    .line 159
    check-cast v3, Lh30;

    .line 160
    .line 161
    iget-object v1, v3, Llu0;->H0:Lckb;

    .line 162
    .line 163
    invoke-static {p0, v0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x41880000    # 17.0f

    .line 167
    .line 168
    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
