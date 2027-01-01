.class public final Lie4;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lte4;


# direct methods
.method public constructor <init>(Lte4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lie4;->a:Lte4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lie4;->a:Lte4;

    .line 5
    .line 6
    iget-object p0, p0, Lte4;->O:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    .line 1
    iget-object p2, p0, Lie4;->a:Lte4;

    .line 2
    .line 3
    iget-object v0, p2, Lte4;->q0:Lle4;

    .line 4
    .line 5
    iget-object v1, p2, Lte4;->n0:Ll36;

    .line 6
    .line 7
    iget-object v2, p2, Lte4;->a:Lik0;

    .line 8
    .line 9
    iget-object v3, p2, Lte4;->r0:Lks3;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_6

    .line 16
    .line 17
    iget-object v4, p2, Lte4;->d:Ln59;

    .line 18
    .line 19
    if-eqz v4, :cond_6

    .line 20
    .line 21
    invoke-virtual {v1}, Ll36;->K0()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v1}, Ll36;->M0()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int v5, v1, v4

    .line 30
    .line 31
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x1

    .line 36
    add-int/2addr v5, v6

    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ls59;->b()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-boolean v8, p2, Lte4;->Q:Z

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-nez v8, :cond_0

    .line 49
    .line 50
    if-lez v5, :cond_0

    .line 51
    .line 52
    add-int/lit8 v7, v7, -0xa

    .line 53
    .line 54
    if-lt v1, v7, :cond_0

    .line 55
    .line 56
    iget-boolean v1, p2, Lte4;->R:Z

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    new-instance v1, Lhe4;

    .line 61
    .line 62
    invoke-direct {v1, p0, v9}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p0, p2, Lte4;->d:Ln59;

    .line 69
    .line 70
    iget-object v1, p2, Lte4;->b0:Lre4;

    .line 71
    .line 72
    const-wide/16 v7, 0x672

    .line 73
    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    iget-object p0, p2, Lte4;->f:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    iget-object p0, p2, Lte4;->U:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v6, v6}, Lik0;->a(ZZ)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    iget p1, p0, Lo69;->f:I

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 114
    .line 115
    instance-of p1, p0, Lyfa;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    check-cast p0, Lyfa;

    .line 120
    .line 121
    iget p1, p0, Lyfa;->e:I

    .line 122
    .line 123
    if-gtz p1, :cond_2

    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object p0, p0, Lyfa;->b:[Lh27;

    .line 128
    .line 129
    aget-object p0, p0, v9

    .line 130
    .line 131
    :goto_0
    if-eqz p0, :cond_6

    .line 132
    .line 133
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 134
    .line 135
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    int-to-long p0, p0

    .line 141
    invoke-static {p0, p1, v9}, Lx96;->u(JZ)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget-object p1, v0, Lle4;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    iput-object p0, v0, Lle4;->c:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p1, v0, Lle4;->a:Lno;

    .line 156
    .line 157
    invoke-virtual {p1, p0, v6, v6}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    iget-object p0, p2, Lte4;->b:Ljv;

    .line 162
    .line 163
    invoke-virtual {p0}, Lo59;->getPinnedHeader()Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    instance-of p1, p0, Lq55;

    .line 168
    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    check-cast p0, Lq55;

    .line 172
    .line 173
    invoke-virtual {p0}, Lq55;->getText()Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    const/4 p2, 0x0

    .line 188
    cmpl-float p0, p0, p2

    .line 189
    .line 190
    if-lez p0, :cond_5

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iget-object p1, v0, Lle4;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_4

    .line 203
    .line 204
    iput-object p0, v0, Lle4;->c:Ljava/lang/String;

    .line 205
    .line 206
    iget-object p1, v0, Lle4;->a:Lno;

    .line 207
    .line 208
    invoke-virtual {p1, p0, v6, v6}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 209
    .line 210
    .line 211
    :cond_4
    if-eqz p3, :cond_6

    .line 212
    .line 213
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v6, v6}, Lik0;->a(ZZ)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_5
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v9, v6}, Lik0;->a(ZZ)V

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void
.end method
