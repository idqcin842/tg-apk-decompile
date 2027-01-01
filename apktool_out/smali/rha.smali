.class public final synthetic Lrha;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsha;


# direct methods
.method public synthetic constructor <init>(Lsha;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrha;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrha;->b:Lsha;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lrha;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lrha;->b:Lsha;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean v2, p0, Lsha;->h:Z

    .line 11
    .line 12
    iget-object p0, p0, Lsha;->d:Ls21;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ls21;->setLoading(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const v3, 0x7f0fe61e

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 43
    .line 44
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 45
    .line 46
    const v4, 0x7f0ffc33

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lida;

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    invoke-direct {v4, p0, v6}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 66
    .line 67
    .line 68
    const v3, 0x7f0ff654

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 79
    .line 80
    .line 81
    const/4 p0, -0x1

    .line 82
    invoke-virtual {v5, p0}, Lve;->d(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Landroid/widget/TextView;

    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    sget v0, Lw7e;->k7:I

    .line 91
    .line 92
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :pswitch_1
    invoke-virtual {p0}, Lsha;->i0()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 121
    .line 122
    :goto_0
    if-ge v2, v3, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Lsue;->f()Lioc;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    invoke-static {v5}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const-string v5, ""

    .line 150
    .line 151
    :goto_1
    aput-object v5, v4, v2

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 157
    .line 158
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    const v3, 0x7f0fd857

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 173
    .line 174
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 175
    .line 176
    new-instance v1, Lvi;

    .line 177
    .line 178
    const/16 v5, 0xe

    .line 179
    .line 180
    invoke-direct {v1, p0, v0, v5}, Lvi;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void

    .line 190
    :pswitch_2
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 191
    .line 192
    invoke-direct {v0, v2}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_3
    invoke-virtual {p0}, Lsha;->k0()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
