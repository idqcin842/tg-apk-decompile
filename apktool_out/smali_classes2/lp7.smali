.class public final Llp7;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lop7;


# direct methods
.method public constructor <init>(Lop7;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp7;->b:Lop7;

    .line 5
    .line 6
    iput-object p2, p0, Llp7;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Llp7;->b:Lop7;

    .line 2
    .line 3
    iget-object v1, v0, Lop7;->f:Ls7e;

    .line 4
    .line 5
    iget-object v2, v0, Lop7;->M:Landroid/util/SparseArray;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-ne p1, v3, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lop7;->g0(Lop7;)Lgia;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lgia;->N()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lop7;->k0()V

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
    invoke-direct {p1, v5, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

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
    invoke-static {v0, v6, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 54
    .line 55
    iput-object v0, v4, Lve;->V:Ljava/lang/CharSequence;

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
    invoke-static {v0, v5, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 74
    .line 75
    const v0, 0x7f0ff654

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v4, Lax6;

    .line 84
    .line 85
    const/16 v5, 0x19

    .line 86
    .line 87
    invoke-direct {v4, v5}, Lax6;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f0ff261

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lrh6;

    .line 101
    .line 102
    const/16 v4, 0x17

    .line 103
    .line 104
    invoke-direct {v2, p0, v4}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v3}, Lve;->d(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    sget p1, Lw7e;->k7:I

    .line 123
    .line 124
    invoke-static {p0, p1, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    const/4 v1, 0x2

    .line 129
    if-ne p1, v1, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const-string v1, "android.intent.extra.STREAM"

    .line 136
    .line 137
    const-class v3, Lorg/telegram/ui/LaunchActivity;

    .line 138
    .line 139
    iget-object p0, p0, Llp7;->a:Landroid/content/Context;

    .line 140
    .line 141
    if-ne p1, v4, :cond_3

    .line 142
    .line 143
    new-instance p1, Landroid/content/Intent;

    .line 144
    .line 145
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    const-string v3, "android.intent.action.SEND"

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lmp7;

    .line 158
    .line 159
    invoke-static {v0}, Lop7;->h0(Lop7;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v2, v3}, Lmp7;->a(I)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 177
    .line 178
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    const-string v3, "android.intent.action.SEND_MULTIPLE"

    .line 182
    .line 183
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-ge v5, v4, :cond_5

    .line 196
    .line 197
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lmp7;

    .line 202
    .line 203
    invoke-static {v0}, Lop7;->i0(Lop7;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-virtual {v4, v6}, Lmp7;->a(I)Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_4

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_6

    .line 224
    .line 225
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lop7;->k0()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lop7;->q0()V

    .line 235
    .line 236
    .line 237
    iget-object p0, v0, Lop7;->e:Lrc;

    .line 238
    .line 239
    invoke-virtual {p0}, Ls59;->f()V

    .line 240
    .line 241
    .line 242
    :cond_7
    return-void
.end method
