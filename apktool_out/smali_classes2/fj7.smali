.class public final synthetic Lfj7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkj7;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkj7;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfj7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfj7;->b:Lkj7;

    .line 4
    .line 5
    iput-object p2, p0, Lfj7;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfj7;->a:B

    .line 2
    .line 3
    const-string v1, "tel:"

    .line 4
    .line 5
    const v2, 0x7f0fe09a

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfj7;->b:Lkj7;

    .line 13
    .line 14
    iget-object p0, p0, Lfj7;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v0, Lkj7;->a:Lui7;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    iget-object v0, v0, Lkj7;->b:Lckb;

    .line 29
    .line 30
    invoke-static {p0, v2, v1, v3, v0}, Lorg/telegram/ui/o;->c(Ljava/lang/String;ILandroid/widget/FrameLayout;Lgx;Lckb;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lfj7;->b:Lkj7;

    .line 35
    .line 36
    iget-object p0, p0, Lfj7;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, Lkj7;->a:Lui7;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "https://fragment.com/username/"

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lfj7;->b:Lkj7;

    .line 55
    .line 56
    iget-object p0, p0, Lfj7;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Lkj7;->a()Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 63
    .line 64
    iget-object v1, v1, Lqr;->R1:Lvp2;

    .line 65
    .line 66
    iget-object v1, v1, Lvp2;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    const-string v1, "https://tonviewer.com/"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v2, "/"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_1
    :goto_0
    iget-object v0, v0, Lkj7;->a:Lui7;

    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v0, p0, v1}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    iget-object v0, p0, Lfj7;->b:Lkj7;

    .line 117
    .line 118
    iget-object p0, p0, Lfj7;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v0, Lkj7;->a:Lui7;

    .line 121
    .line 122
    new-instance v1, Lnqc;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lnqc;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_3
    iget-object v0, p0, Lfj7;->b:Lkj7;

    .line 132
    .line 133
    iget-object p0, p0, Lfj7;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    iget-object p0, v0, Lkj7;->a:Lui7;

    .line 139
    .line 140
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_4
    iget-object v0, p0, Lfj7;->b:Lkj7;

    .line 157
    .line 158
    iget-object p0, p0, Lfj7;->c:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, v0, Lkj7;->a:Lui7;

    .line 161
    .line 162
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v0, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_5
    iget-object v0, p0, Lfj7;->b:Lkj7;

    .line 175
    .line 176
    iget-object p0, p0, Lfj7;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    iget-object p0, v0, Lkj7;->a:Lui7;

    .line 182
    .line 183
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_6
    iget-object v0, p0, Lfj7;->b:Lkj7;

    .line 200
    .line 201
    iget-object p0, p0, Lfj7;->c:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, v0, Lkj7;->a:Lui7;

    .line 204
    .line 205
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {v0, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
