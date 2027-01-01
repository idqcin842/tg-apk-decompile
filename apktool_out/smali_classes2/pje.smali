.class public final Lpje;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:Lsje;


# direct methods
.method public constructor <init>(Lsje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpje;->a:Lsje;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lpje;->a:Lsje;

    .line 2
    .line 3
    iget-object v0, p2, Lsje;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lrje;

    .line 10
    .line 11
    iget v1, v1, Lha;->a:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-wide v3, p2, Lsje;->c:J

    .line 22
    .line 23
    neg-long v3, v3

    .line 24
    const-string v5, "chat_id"

    .line 25
    .line 26
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    const-string v3, "for_select"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lmje;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lmje;-><init>(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lsje;->e:Ljava/util/HashSet;

    .line 40
    .line 41
    iput-object v1, v2, Lmje;->E0:Ljava/util/HashSet;

    .line 42
    .line 43
    new-instance v1, Lnje;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lnje;-><init>(Lpje;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v2, Lmje;->w:Lnje;

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lrje;

    .line 58
    .line 59
    iget v1, v1, Lha;->a:I

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    const/4 v3, 0x0

    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lrje;

    .line 70
    .line 71
    iget-object v1, v1, Lrje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 72
    .line 73
    new-instance v2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v4, "dialog_id"

    .line 79
    .line 80
    iget-wide v5, p2, Lsje;->c:J

    .line 81
    .line 82
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 86
    .line 87
    int-to-long v4, v4

    .line 88
    const-string v6, "topic_id"

    .line 89
    .line 90
    invoke-virtual {v2, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    const-string v4, "exception"

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Leu8;

    .line 100
    .line 101
    invoke-direct {v4, v2, v3}, Leu8;-><init>(Landroid/os/Bundle;Ls7e;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Loje;

    .line 105
    .line 106
    invoke-direct {v2, p0, v1}, Loje;-><init>(Lpje;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v4, Leu8;->s:Ldu8;

    .line 110
    .line 111
    invoke-virtual {p2, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lrje;

    .line 119
    .line 120
    iget p1, p1, Lha;->a:I

    .line 121
    .line 122
    const/4 v0, 0x4

    .line 123
    if-ne p1, v0, :cond_2

    .line 124
    .line 125
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 126
    .line 127
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    const v0, 0x7f0fe296

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 142
    .line 143
    iput-object v0, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 144
    .line 145
    const v0, 0x7f0fe297

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 153
    .line 154
    const v0, 0x7f0ff261

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Lnje;

    .line 162
    .line 163
    invoke-direct {v2, p0}, Lnje;-><init>(Lpje;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 167
    .line 168
    .line 169
    const p0, 0x7f0ff654

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 180
    .line 181
    .line 182
    const/4 p0, -0x1

    .line 183
    invoke-virtual {v1, p0}, Lve;->d(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Landroid/widget/TextView;

    .line 188
    .line 189
    if-eqz p0, :cond_2

    .line 190
    .line 191
    sget p1, Lw7e;->k7:I

    .line 192
    .line 193
    invoke-static {p0, p1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    return-void
.end method
