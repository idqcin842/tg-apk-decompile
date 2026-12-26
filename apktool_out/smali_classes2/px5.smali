.class public final synthetic Lpx5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpx5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpx5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lpx5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpx5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Lge0;->P:I

    .line 14
    .line 15
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual/range {v1 .. v8}, Ld97;->H3(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ILjx0;ZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Ll46;->c()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 v0, 0x64

    .line 48
    .line 49
    if-ge p1, v0, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    instance-of v0, p1, Lt46;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-static {}, Ll46;->b()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {p1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lpe0;

    .line 72
    .line 73
    int-to-float v3, v0

    .line 74
    const/high16 v4, 0x42c80000    # 100.0f

    .line 75
    .line 76
    div-float/2addr v3, v4

    .line 77
    sget v4, Lgkb;->Y5:I

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-direct {v2, v3, p1}, Lpe0;-><init>(FI)V

    .line 84
    .line 85
    .line 86
    const p1, 0x7f0fe66b

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v4, 0x1

    .line 99
    new-array v5, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    aput-object v0, v5, v6

    .line 103
    .line 104
    const-string v0, "%d%%"

    .line 105
    .line 106
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-array v5, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v0, v5, v6

    .line 113
    .line 114
    const-string v0, "LowPowerEnabledSubtitle"

    .line 115
    .line 116
    const v6, 0x7f0fe66c

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v3, v6, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v5, 0x7f0ff1e1

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v5, Lyv5;

    .line 131
    .line 132
    const/16 v6, 0x8

    .line 133
    .line 134
    invoke-direct {v5, p0, v6}, Lyv5;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance p0, Lpz0;

    .line 141
    .line 142
    invoke-virtual {v1}, La01;->X()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v7, v1, La01;->c:Lckb;

    .line 147
    .line 148
    invoke-direct {p0, v6, v7}, Lpz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 149
    .line 150
    .line 151
    iget-object v6, p0, Lpz0;->a:Lkz8;

    .line 152
    .line 153
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lpz0;->b:Lu26;

    .line 157
    .line 158
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lpz0;->c:Lu26;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lqz0;

    .line 167
    .line 168
    invoke-virtual {v1}, La01;->X()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {p1, v7, v0, v4}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v3}, Lqz0;->e(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v5, p1, Lqz0;->b:Ljava/lang/Runnable;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lny0;->setButton(Lmy0;)V

    .line 181
    .line 182
    .line 183
    const/16 p1, 0xabe

    .line 184
    .line 185
    invoke-virtual {v1, p0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const/16 p1, 0x1388

    .line 190
    .line 191
    iput p1, p0, Lsz0;->j:I

    .line 192
    .line 193
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 194
    .line 195
    .line 196
    :cond_0
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
