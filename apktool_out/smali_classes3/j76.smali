.class public final synthetic Lj76;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld59;
.implements Lnwe;


# instance fields
.field public final synthetic a:Lr48;


# direct methods
.method public synthetic constructor <init>(Lr48;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj76;->a:Lr48;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(FFILandroid/view/View;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lj76;->a:Lr48;

    .line 2
    .line 3
    iget-object p1, p0, Lz76;->c:Ljv;

    .line 4
    .line 5
    iget-object p2, p0, Lz76;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p4, Lw76;

    .line 8
    .line 9
    iget-object p3, p4, Lw76;->f:Ly76;

    .line 10
    .line 11
    iget p4, p0, Lz76;->R:I

    .line 12
    .line 13
    invoke-static {p4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    iget-object v4, p3, Ly76;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    if-ge v3, v4, :cond_1

    .line 37
    .line 38
    iget-object v4, p3, Ly76;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lx76;

    .line 45
    .line 46
    iget-wide v7, v4, Lx76;->g:J

    .line 47
    .line 48
    cmp-long v5, v7, v5

    .line 49
    .line 50
    if-lez v5, :cond_0

    .line 51
    .line 52
    iget v5, v4, Lx76;->d:I

    .line 53
    .line 54
    sub-int v5, v0, v5

    .line 55
    .line 56
    long-to-int v6, v7

    .line 57
    invoke-static {p4, v6, v2}, Laf5;->b(III)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-gt v5, v6, :cond_0

    .line 62
    .line 63
    iget v4, v4, Lx76;->a:I

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p4, p0, Lz76;->T:Lh86;

    .line 76
    .line 77
    if-eqz p4, :cond_2

    .line 78
    .line 79
    invoke-virtual {p4}, Lh86;->m()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    :cond_2
    move p4, v2

    .line 84
    move v0, p4

    .line 85
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, -0x1

    .line 90
    if-ge p4, v3, :cond_7

    .line 91
    .line 92
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lx76;

    .line 97
    .line 98
    iget-boolean v7, v3, Lx76;->b:Z

    .line 99
    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    iget-boolean v7, v3, Lx76;->e:Z

    .line 103
    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    iget-wide v7, v3, Lx76;->g:J

    .line 107
    .line 108
    cmp-long v7, v7, v5

    .line 109
    .line 110
    if-ltz v7, :cond_6

    .line 111
    .line 112
    :cond_3
    iget v7, v3, Lx76;->a:I

    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    iget-wide v7, p0, Lz76;->x:J

    .line 125
    .line 126
    iget-wide v9, p3, Ly76;->b:J

    .line 127
    .line 128
    cmp-long v7, v7, v9

    .line 129
    .line 130
    if-nez v7, :cond_4

    .line 131
    .line 132
    iget v7, p0, Lz76;->y:I

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    iget v8, v3, Lx76;->a:I

    .line 137
    .line 138
    if-ge v8, v7, :cond_5

    .line 139
    .line 140
    :cond_4
    iget p4, v3, Lx76;->a:I

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    :cond_6
    add-int/lit8 p4, p4, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    move p4, v4

    .line 149
    :goto_2
    if-gez p4, :cond_c

    .line 150
    .line 151
    move p4, v2

    .line 152
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ge v2, v0, :cond_9

    .line 157
    .line 158
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lx76;

    .line 163
    .line 164
    iget-boolean v3, v0, Lx76;->b:Z

    .line 165
    .line 166
    if-nez v3, :cond_8

    .line 167
    .line 168
    iget-boolean v3, v0, Lx76;->e:Z

    .line 169
    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    iget-wide v7, v0, Lx76;->g:J

    .line 173
    .line 174
    cmp-long v3, v7, v5

    .line 175
    .line 176
    if-ltz v3, :cond_b

    .line 177
    .line 178
    :cond_8
    iget v3, v0, Lx76;->a:I

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_a

    .line 189
    .line 190
    iget v4, v0, Lx76;->a:I

    .line 191
    .line 192
    :cond_9
    move v0, p4

    .line 193
    goto :goto_4

    .line 194
    :cond_a
    add-int/lit8 p4, p4, 0x1

    .line 195
    .line 196
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    move v4, p4

    .line 200
    :goto_4
    if-gez v4, :cond_d

    .line 201
    .line 202
    return-void

    .line 203
    :cond_d
    iget-wide p2, p3, Ly76;->b:J

    .line 204
    .line 205
    iput-wide p2, p0, Lz76;->x:J

    .line 206
    .line 207
    iput v4, p0, Lz76;->y:I

    .line 208
    .line 209
    const/4 p2, 0x1

    .line 210
    iput-boolean p2, p0, Lz76;->H:Z

    .line 211
    .line 212
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    const/4 p4, 0x0

    .line 217
    invoke-virtual {p1, p4}, Lo59;->setItemAnimator(Lx59;)V

    .line 218
    .line 219
    .line 220
    iget-object p4, p0, Lz76;->d:Ll36;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    div-int/lit8 v1, v1, 0x2

    .line 227
    .line 228
    invoke-virtual {p4, v0, v1, p2}, Ll36;->h1(IIZ)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lz76;->e:Ltb;

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Ls59;->g(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p3}, Lo59;->setItemAnimator(Lx59;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Long;

    .line 4
    .line 5
    iget-object p0, p0, Lj76;->a:Lr48;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lz76;->f(Ljava/lang/Long;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
