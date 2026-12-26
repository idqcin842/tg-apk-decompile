.class public final Lmn7;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lpn7;


# direct methods
.method public constructor <init>(Lpn7;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn7;->b:Lpn7;

    .line 5
    .line 6
    iput-object p2, p0, Lmn7;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmn7;->b:Lpn7;

    .line 2
    .line 3
    iget-object v1, v0, Lpn7;->f:Lckb;

    .line 4
    .line 5
    iget-object v2, v0, Lpn7;->J:Landroid/util/SparseArray;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-ne p1, v3, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lpn7;->Z(Lpn7;)Ltha;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ltha;->L()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lpn7;->d0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-ne p1, v4, :cond_2

    .line 31
    .line 32
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v5, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-array v4, v5, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v6, "DeleteTones"

    .line 48
    .line 49
    invoke-static {v0, v6, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 54
    .line 55
    iput-object v0, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-array v2, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v5, "DeleteTonesMessage"

    .line 64
    .line 65
    invoke-static {v0, v5, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 74
    .line 75
    const v0, 0x7f0ff673

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v4, Lnw6;

    .line 84
    .line 85
    const/16 v5, 0x13

    .line 86
    .line 87
    invoke-direct {v4, v5}, Lnw6;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f0ff284

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lpt6;

    .line 101
    .line 102
    invoke-direct {v2, p0, v5}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v3}, Lsd;->f(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    sget p1, Lgkb;->q7:I

    .line 121
    .line 122
    invoke-static {p0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    const/4 v1, 0x2

    .line 127
    if-ne p1, v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const-string v1, "android.intent.extra.STREAM"

    .line 134
    .line 135
    const-class v3, Lorg/telegram/ui/LaunchActivity;

    .line 136
    .line 137
    iget-object p0, p0, Lmn7;->a:Landroid/content/Context;

    .line 138
    .line 139
    if-ne p1, v4, :cond_3

    .line 140
    .line 141
    new-instance p1, Landroid/content/Intent;

    .line 142
    .line 143
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "android.intent.action.SEND"

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lnn7;

    .line 156
    .line 157
    invoke-static {v0}, Lpn7;->a0(Lpn7;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v2, v3}, Lnn7;->a(I)Landroid/net/Uri;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 175
    .line 176
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    const-string v3, "android.intent.action.SEND_MULTIPLE"

    .line 180
    .line 181
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-ge v5, v4, :cond_5

    .line 194
    .line 195
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lnn7;

    .line 200
    .line 201
    invoke-static {v0}, Lpn7;->b0(Lpn7;)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {v4, v6}, Lnn7;->a(I)Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz v4, :cond_4

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_6

    .line 222
    .line 223
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lpn7;->d0()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lpn7;->i0()V

    .line 233
    .line 234
    .line 235
    iget-object p0, v0, Lpn7;->e:Lmu0;

    .line 236
    .line 237
    invoke-virtual {p0}, Lm49;->f()V

    .line 238
    .line 239
    .line 240
    :cond_7
    return-void
.end method
