.class public final Loc4;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lad4;


# direct methods
.method public constructor <init>(Lad4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc4;->a:Lad4;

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
    iget-object p0, p0, Loc4;->a:Lad4;

    .line 5
    .line 6
    iget-object p0, p0, Lad4;->L:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    .line 1
    iget-object p2, p0, Loc4;->a:Lad4;

    .line 2
    .line 3
    iget-object v0, p2, Lad4;->n0:Lrc4;

    .line 4
    .line 5
    iget-object v1, p2, Lad4;->k0:Lc16;

    .line 6
    .line 7
    iget-object v2, p2, Lad4;->a:Ljj0;

    .line 8
    .line 9
    iget-object v3, p2, Lad4;->o0:Ltr3;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_6

    .line 16
    .line 17
    iget-object v4, p2, Lad4;->d:Lg49;

    .line 18
    .line 19
    if-eqz v4, :cond_6

    .line 20
    .line 21
    invoke-virtual {v1}, Lc16;->K0()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v1}, Lc16;->M0()I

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
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Lm49;->b()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-boolean v8, p2, Lad4;->N:Z

    .line 46
    .line 47
    if-nez v8, :cond_0

    .line 48
    .line 49
    if-lez v5, :cond_0

    .line 50
    .line 51
    add-int/lit8 v7, v7, -0xa

    .line 52
    .line 53
    if-lt v1, v7, :cond_0

    .line 54
    .line 55
    iget-boolean v1, p2, Lad4;->O:Z

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    new-instance v1, Ltr3;

    .line 60
    .line 61
    const/16 v5, 0x19

    .line 62
    .line 63
    invoke-direct {v1, p0, v5}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p0, p2, Lad4;->d:Lg49;

    .line 70
    .line 71
    iget-object v1, p2, Lad4;->V:Lyc4;

    .line 72
    .line 73
    const-wide/16 v7, 0x672

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-ne p0, v1, :cond_3

    .line 77
    .line 78
    if-eqz p3, :cond_1

    .line 79
    .line 80
    iget-object p0, p2, Lad4;->f:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_1

    .line 87
    .line 88
    iget-object p0, p2, Lad4;->R:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6, v6}, Ljj0;->a(ZZ)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    iget p1, p0, Lj59;->f:I

    .line 112
    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 116
    .line 117
    instance-of p1, p0, Lsfa;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    check-cast p0, Lsfa;

    .line 122
    .line 123
    iget p1, p0, Lsfa;->e:I

    .line 124
    .line 125
    if-gtz p1, :cond_2

    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object p0, p0, Lsfa;->b:[Lw07;

    .line 130
    .line 131
    aget-object p0, p0, v5

    .line 132
    .line 133
    :goto_0
    if-eqz p0, :cond_6

    .line 134
    .line 135
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 136
    .line 137
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    int-to-long p0, p0

    .line 143
    invoke-static {p0, p1, v5}, Ls76;->u(JZ)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p1, v0, Lrc4;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    iput-object p0, v0, Lrc4;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p1, v0, Lrc4;->a:Lsn;

    .line 158
    .line 159
    invoke-virtual {p1, p0, v6, v6}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    iget-object p0, p2, Lad4;->b:Lsu;

    .line 164
    .line 165
    invoke-virtual {p0}, Lh49;->getPinnedHeader()Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    instance-of p1, p0, Lb25;

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    check-cast p0, Lb25;

    .line 174
    .line 175
    invoke-virtual {p0}, Lb25;->getText()Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    const/4 p2, 0x0

    .line 190
    cmpl-float p0, p0, p2

    .line 191
    .line 192
    if-lez p0, :cond_5

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iget-object p1, v0, Lrc4;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_4

    .line 205
    .line 206
    iput-object p0, v0, Lrc4;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object p1, v0, Lrc4;->a:Lsn;

    .line 209
    .line 210
    invoke-virtual {p1, p0, v6, v6}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 211
    .line 212
    .line 213
    :cond_4
    if-eqz p3, :cond_6

    .line 214
    .line 215
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v6, v6}, Ljj0;->a(ZZ)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_5
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5, v6}, Ljj0;->a(ZZ)V

    .line 229
    .line 230
    .line 231
    :cond_6
    return-void
.end method
