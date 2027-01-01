.class public final synthetic Lbl7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgl7;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgl7;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbl7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbl7;->b:Lgl7;

    .line 4
    .line 5
    iput-object p2, p0, Lbl7;->c:Ljava/lang/String;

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
    iget-byte v0, p0, Lbl7;->a:B

    .line 2
    .line 3
    const-string v1, "tel:"

    .line 4
    .line 5
    const v2, 0x7f0fe02c

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbl7;->b:Lgl7;

    .line 13
    .line 14
    iget-object p0, p0, Lbl7;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lgl7;->a:Lsk7;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "https://fragment.com/username/"

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lbl7;->b:Lgl7;

    .line 33
    .line 34
    iget-object p0, p0, Lbl7;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgl7;->a()Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 41
    .line 42
    iget-object v1, v1, Lks;->X1:Lyp2;

    .line 43
    .line 44
    iget-object v1, v1, Lyp2;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const-string v1, "https://tonviewer.com/"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v2, "/"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    :goto_0
    iget-object v0, v0, Lgl7;->a:Lsk7;

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v0, p0, v1}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    iget-object v0, p0, Lbl7;->b:Lgl7;

    .line 97
    .line 98
    iget-object p0, p0, Lbl7;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    iget-object p0, v0, Lgl7;->a:Lsk7;

    .line 104
    .line 105
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_2
    iget-object v0, p0, Lbl7;->b:Lgl7;

    .line 122
    .line 123
    iget-object p0, p0, Lbl7;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v0, Lgl7;->a:Lsk7;

    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v0, p0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_3
    iget-object v0, p0, Lbl7;->b:Lgl7;

    .line 140
    .line 141
    iget-object p0, p0, Lbl7;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    iget-object p0, v0, Lgl7;->a:Lsk7;

    .line 147
    .line 148
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_4
    iget-object v0, p0, Lbl7;->b:Lgl7;

    .line 165
    .line 166
    iget-object p0, p0, Lbl7;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, v0, Lgl7;->a:Lsk7;

    .line 169
    .line 170
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v0, p0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_5
    iget-object v0, p0, Lbl7;->b:Lgl7;

    .line 183
    .line 184
    iget-object p0, p0, Lbl7;->c:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v1, v0, Lgl7;->a:Lsk7;

    .line 187
    .line 188
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Landroid/widget/FrameLayout;

    .line 197
    .line 198
    iget-object v0, v0, Lgl7;->b:Ls7e;

    .line 199
    .line 200
    invoke-static {p0, v2, v1, v3, v0}, Lorg/telegram/ui/l;->c(Ljava/lang/String;ILandroid/widget/FrameLayout;Lwx;Ls7e;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_6
    iget-object v0, p0, Lbl7;->b:Lgl7;

    .line 205
    .line 206
    iget-object p0, p0, Lbl7;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v0, v0, Lgl7;->a:Lsk7;

    .line 209
    .line 210
    new-instance v1, Lyff;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Lyff;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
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
