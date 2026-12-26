.class public final Lh8c;
.super Lp39;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lgt9;

.field public h:Ljava/lang/Runnable;

.field public n:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:I

.field public final synthetic w:Lorg/telegram/ui/UsersSelectActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lh8c;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh8c;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lh8c;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lh8c;->r:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object p2, p0, Lh8c;->c:Landroid/content/Context;

    .line 28
    .line 29
    iget-boolean p2, p1, Lorg/telegram/ui/UsersSelectActivity;->G:Z

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iput v2, p0, Lh8c;->s:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-byte p2, p1, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    if-ne p2, v0, :cond_1

    .line 43
    .line 44
    iget-boolean p2, p1, Lorg/telegram/ui/UsersSelectActivity;->J:Z

    .line 45
    .line 46
    xor-int/2addr p2, v1

    .line 47
    add-int/2addr p2, v3

    .line 48
    iput p2, p0, Lh8c;->s:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-nez p2, :cond_3

    .line 52
    .line 53
    iget-boolean p2, p1, Lorg/telegram/ui/UsersSelectActivity;->K:Z

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    const/4 p2, 0x7

    .line 58
    iput p2, p0, Lh8c;->s:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iput v3, p0, Lh8c;->s:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iput v2, p0, Lh8c;->s:I

    .line 65
    .line 66
    :goto_0
    iget-byte p2, p1, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 67
    .line 68
    if-ne p2, v0, :cond_4

    .line 69
    .line 70
    iget-boolean v3, p1, Lorg/telegram/ui/UsersSelectActivity;->I:Z

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    move v3, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move v3, v1

    .line 77
    :goto_1
    if-eq p2, v0, :cond_5

    .line 78
    .line 79
    move p2, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move p2, v2

    .line 82
    :goto_2
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Ld97;->y:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    move v5, v2

    .line 93
    move v6, v5

    .line 94
    :goto_3
    if-ge v5, v4, :cond_a

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 101
    .line 102
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 103
    .line 104
    invoke-static {v8, v9}, Lib3;->B(J)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_9

    .line 109
    .line 110
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 111
    .line 112
    invoke-static {v8, v9}, Lib3;->D(J)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 123
    .line 124
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v8, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v7, :cond_9

    .line 133
    .line 134
    iget-boolean v8, p1, Lorg/telegram/ui/UsersSelectActivity;->H:Z

    .line 135
    .line 136
    if-nez v8, :cond_6

    .line 137
    .line 138
    invoke-static {v7}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_9

    .line 143
    .line 144
    :cond_6
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 145
    .line 146
    if-eqz v8, :cond_7

    .line 147
    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    :cond_7
    iget-object v8, p0, Lh8c;->r:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-static {v7}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_9

    .line 160
    .line 161
    move v6, v1

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 168
    .line 169
    neg-long v9, v9

    .line 170
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v8, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz p2, :cond_9

    .line 179
    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    iget-object v8, p0, Lh8c;->r:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    if-nez v6, :cond_b

    .line 191
    .line 192
    iget-boolean p2, p1, Lorg/telegram/ui/UsersSelectActivity;->H:Z

    .line 193
    .line 194
    if-eqz p2, :cond_b

    .line 195
    .line 196
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-wide v0, p1, Le7c;->n:J

    .line 205
    .line 206
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p2, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p2, p0, Lh8c;->r:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {p2, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    new-instance p1, Lgt9;

    .line 220
    .line 221
    invoke-direct {p1, v2}, Lgt9;-><init>(Z)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lh8c;->f:Lgt9;

    .line 225
    .line 226
    iput-boolean v2, p1, Lgt9;->p:Z

    .line 227
    .line 228
    new-instance p2, Lo3c;

    .line 229
    .line 230
    const/4 v0, 0x4

    .line 231
    invoke-direct {p2, p0, v0}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    iput-object p2, p1, Lgt9;->a:Lft9;

    .line 235
    .line 236
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p0, Ln95;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Ln95;

    .line 8
    .line 9
    iget-object p0, p0, Ln95;->a:Lqb0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final F(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G(Lh49;F[I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh8c;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    mul-float/2addr p0, p2

    .line 7
    float-to-int p0, p0

    .line 8
    const/4 p1, 0x0

    .line 9
    aput p0, p3, p1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    aput p1, p3, p0

    .line 13
    .line 14
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lh8c;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 7
    .line 8
    iget-object v2, p0, Lh8c;->h:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lh8c;->h:Ljava/lang/Runnable;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lh8c;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 16
    .line 17
    iget-byte v2, v0, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-ne v2, v5, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v0, Lorg/telegram/ui/UsersSelectActivity;->I:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v10, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v10, v3

    .line 31
    :goto_0
    if-eq v2, v5, :cond_2

    .line 32
    .line 33
    move v9, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v9, v4

    .line 36
    :goto_1
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lh8c;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lh8c;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lh8c;->f:Lgt9;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v1}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lh8c;->f:Lgt9;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-virtual/range {v2 .. v12}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lm49;->f()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 73
    .line 74
    new-instance v6, Lg8c;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    move-object v7, p0

    .line 78
    move-object v8, p1

    .line 79
    invoke-direct/range {v6 .. v11}, Lg8c;-><init>(Lh8c;Ljava/lang/String;ZZB)V

    .line 80
    .line 81
    .line 82
    iput-object v6, v7, Lh8c;->h:Ljava/lang/Runnable;

    .line 83
    .line 84
    const-wide/16 p0, 0x12c

    .line 85
    .line 86
    invoke-virtual {v0, v6, p0, p1}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh8c;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh8c;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lh8c;->f:Lgt9;

    .line 12
    .line 13
    iget-object v1, p0, Lgt9;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object p0, p0, Lgt9;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, v1

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0

    .line 28
    :cond_0
    iget-object v0, p0, Lh8c;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 29
    .line 30
    iget-boolean v1, v0, Lorg/telegram/ui/UsersSelectActivity;->G:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    iget-byte v1, v0, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v0, Lorg/telegram/ui/UsersSelectActivity;->J:Z

    .line 41
    .line 42
    xor-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    add-int/lit8 v2, v0, 0x3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-boolean v0, v0, Lorg/telegram/ui/UsersSelectActivity;->K:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v2, 0x5

    .line 56
    :cond_3
    :goto_0
    iget-object p0, p0, Lh8c;->r:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v2

    .line 63
    return p0
.end method

.method public final d(I)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh8c;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object p0, p0, Lh8c;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/UsersSelectActivity;->G:Z

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_4

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-byte v0, p0, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-boolean p0, p0, Lorg/telegram/ui/UsersSelectActivity;->J:Z

    .line 24
    .line 25
    xor-int/2addr p0, v1

    .line 26
    add-int/2addr p0, v3

    .line 27
    if-ne p1, p0, :cond_4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-nez v0, :cond_4

    .line 31
    .line 32
    iget-boolean p0, p0, Lorg/telegram/ui/UsersSelectActivity;->K:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    if-ne p1, p0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-eqz p1, :cond_3

    .line 43
    .line 44
    if-ne p1, v3, :cond_4

    .line 45
    .line 46
    :cond_3
    :goto_0
    return v2

    .line 47
    :cond_4
    return v1
.end method

.method public final t(Lj59;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lh8c;->f:Lgt9;

    .line 8
    .line 9
    iget-object v4, v3, Lgt9;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v3, Lgt9;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v6, v1, Lj59;->f:I

    .line 14
    .line 15
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 16
    .line 17
    iget-object v7, v0, Lh8c;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    if-eq v6, v10, :cond_1

    .line 23
    .line 24
    if-ne v6, v8, :cond_26

    .line 25
    .line 26
    check-cast v1, Lb25;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-boolean v0, v7, Lorg/telegram/ui/UsersSelectActivity;->G:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const v0, 0x7f0fef63

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const v0, 0x7f0fef62

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    check-cast v1, Ln95;

    .line 57
    .line 58
    iget-boolean v6, v0, Lh8c;->n:Z

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    if-eqz v6, :cond_b

    .line 62
    .line 63
    iget-object v6, v0, Lh8c;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-ltz v2, :cond_2

    .line 78
    .line 79
    if-ge v2, v6, :cond_2

    .line 80
    .line 81
    iget-object v4, v0, Lh8c;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-lt v2, v6, :cond_3

    .line 89
    .line 90
    add-int v14, v13, v6

    .line 91
    .line 92
    if-ge v2, v14, :cond_3

    .line 93
    .line 94
    sub-int v5, v2, v6

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    add-int v4, v6, v13

    .line 102
    .line 103
    if-le v2, v4, :cond_4

    .line 104
    .line 105
    add-int/2addr v12, v6

    .line 106
    add-int/2addr v12, v13

    .line 107
    if-ge v2, v12, :cond_4

    .line 108
    .line 109
    sub-int v4, v2, v6

    .line 110
    .line 111
    sub-int/2addr v4, v13

    .line 112
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move-object v4, v9

    .line 118
    :goto_0
    if-eqz v4, :cond_19

    .line 119
    .line 120
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    move-object v5, v4

    .line 125
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 126
    .line 127
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-object v5, v4

    .line 131
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 132
    .line 133
    invoke-static {v5, v11}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :goto_1
    const-string v12, "@"

    .line 138
    .line 139
    if-ge v2, v6, :cond_7

    .line 140
    .line 141
    iget-object v3, v0, Lh8c;->e:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/CharSequence;

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_6

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    move-object v5, v2

    .line 180
    :catch_0
    :goto_2
    move-object v2, v9

    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_6
    move-object v5, v9

    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_7
    if-le v2, v6, :cond_19

    .line 187
    .line 188
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_19

    .line 193
    .line 194
    iget-object v2, v3, Lgt9;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :cond_8
    :try_start_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v2}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const/4 v12, -0x1

    .line 222
    if-eq v6, v12, :cond_a

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v6, :cond_9

    .line 229
    .line 230
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    :goto_3
    new-instance v12, Lrj4;

    .line 236
    .line 237
    sget v13, Lgkb;->q6:I

    .line 238
    .line 239
    invoke-direct {v12, v13, v9}, Lrj4;-><init>(ILckb;)V

    .line 240
    .line 241
    .line 242
    add-int/2addr v2, v6

    .line 243
    const/16 v13, 0x21

    .line 244
    .line 245
    invoke-virtual {v3, v12, v6, v2, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    :cond_a
    move-object v5, v3

    .line 249
    goto :goto_2

    .line 250
    :cond_b
    iget v3, v0, Lh8c;->s:I

    .line 251
    .line 252
    if-ge v2, v3, :cond_18

    .line 253
    .line 254
    iget-byte v0, v7, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 255
    .line 256
    const/16 v3, 0x8

    .line 257
    .line 258
    const-string v4, "non_contacts"

    .line 259
    .line 260
    const v5, 0x7f0fef14

    .line 261
    .line 262
    .line 263
    const-string v6, "contacts"

    .line 264
    .line 265
    const v12, 0x7f0fef5d

    .line 266
    .line 267
    .line 268
    const/4 v13, 0x4

    .line 269
    if-ne v0, v8, :cond_f

    .line 270
    .line 271
    if-ne v2, v10, :cond_c

    .line 272
    .line 273
    const v0, 0x7f0fef4e

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v4, "existing_chats"

    .line 281
    .line 282
    :goto_4
    move v8, v10

    .line 283
    goto/16 :goto_7

    .line 284
    .line 285
    :cond_c
    if-ne v2, v8, :cond_d

    .line 286
    .line 287
    iget-boolean v0, v7, Lorg/telegram/ui/UsersSelectActivity;->J:Z

    .line 288
    .line 289
    if-nez v0, :cond_d

    .line 290
    .line 291
    const v0, 0x7f0fef1d

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v4, "new_chats"

    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :cond_d
    iget-boolean v0, v7, Lorg/telegram/ui/UsersSelectActivity;->J:Z

    .line 303
    .line 304
    xor-int/2addr v0, v10

    .line 305
    add-int/2addr v0, v8

    .line 306
    if-ne v2, v0, :cond_e

    .line 307
    .line 308
    invoke-static {v12, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object v4, v6

    .line 313
    :goto_5
    move v8, v13

    .line 314
    goto/16 :goto_7

    .line 315
    .line 316
    :cond_e
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_6
    move v8, v3

    .line 321
    goto/16 :goto_7

    .line 322
    .line 323
    :cond_f
    iget-boolean v0, v7, Lorg/telegram/ui/UsersSelectActivity;->K:Z

    .line 324
    .line 325
    if-eqz v0, :cond_14

    .line 326
    .line 327
    if-ne v2, v10, :cond_10

    .line 328
    .line 329
    invoke-static {v12, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget v2, Ld97;->w5:I

    .line 334
    .line 335
    move-object v4, v6

    .line 336
    goto :goto_4

    .line 337
    :cond_10
    if-ne v2, v8, :cond_11

    .line 338
    .line 339
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget v2, Ld97;->w5:I

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_11
    const/4 v0, 0x3

    .line 347
    if-ne v2, v0, :cond_12

    .line 348
    .line 349
    const v0, 0x7f0fef4c

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget v2, Ld97;->w5:I

    .line 357
    .line 358
    const-string v4, "groups"

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_12
    if-ne v2, v13, :cond_13

    .line 362
    .line 363
    const v0, 0x7f0fef66

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget v2, Ld97;->w5:I

    .line 371
    .line 372
    const-string v4, "channels"

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_13
    const v0, 0x7f0fef67

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget v2, Ld97;->w5:I

    .line 383
    .line 384
    const-string v4, "bots"

    .line 385
    .line 386
    const/16 v8, 0x10

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_14
    if-ne v2, v10, :cond_15

    .line 390
    .line 391
    const v0, 0x7f0fef26

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sget v2, Ld97;->w5:I

    .line 399
    .line 400
    const-string v4, "muted"

    .line 401
    .line 402
    const/16 v8, 0x20

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_15
    if-ne v2, v8, :cond_16

    .line 406
    .line 407
    const v0, 0x7f0fef13

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget v2, Ld97;->w5:I

    .line 415
    .line 416
    const-string v4, "read"

    .line 417
    .line 418
    const/16 v8, 0x40

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_16
    const v0, 0x7f0fef6a

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget v2, Ld97;->w5:I

    .line 429
    .line 430
    const-string v4, "archived"

    .line 431
    .line 432
    const/16 v8, 0x80

    .line 433
    .line 434
    :goto_7
    invoke-virtual {v1, v4, v0, v9}, Ln95;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    iget v0, v7, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 438
    .line 439
    and-int/2addr v0, v8

    .line 440
    if-ne v0, v8, :cond_17

    .line 441
    .line 442
    move v0, v10

    .line 443
    goto :goto_8

    .line 444
    :cond_17
    move v0, v11

    .line 445
    :goto_8
    invoke-virtual {v1, v0, v11}, Ln95;->c(ZZ)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v10}, Ln95;->setCheckBoxEnabled(Z)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_18
    iget-object v4, v0, Lh8c;->r:Ljava/util/ArrayList;

    .line 453
    .line 454
    sub-int/2addr v2, v3

    .line 455
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    :cond_19
    move-object v2, v9

    .line 460
    move-object v5, v2

    .line 461
    :goto_9
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 462
    .line 463
    if-eqz v3, :cond_1a

    .line 464
    .line 465
    move-object v3, v4

    .line 466
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 467
    .line 468
    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_1a
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 472
    .line 473
    if-eqz v3, :cond_1b

    .line 474
    .line 475
    move-object v3, v4

    .line 476
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 477
    .line 478
    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 479
    .line 480
    neg-long v14, v14

    .line 481
    goto :goto_a

    .line 482
    :cond_1b
    const-wide/16 v14, 0x0

    .line 483
    .line 484
    :goto_a
    iget-byte v3, v7, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 485
    .line 486
    if-eq v3, v8, :cond_1e

    .line 487
    .line 488
    if-nez v3, :cond_1f

    .line 489
    .line 490
    iget-boolean v0, v0, Lh8c;->n:Z

    .line 491
    .line 492
    if-nez v0, :cond_1e

    .line 493
    .line 494
    invoke-virtual {v1}, Ln95;->getStatusTextView()Loia;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 507
    .line 508
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget-object v3, v3, Ld97;->I0:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    move v8, v11

    .line 522
    :goto_b
    if-ge v8, v6, :cond_1e

    .line 523
    .line 524
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v16

    .line 528
    move-object/from16 v12, v16

    .line 529
    .line 530
    check-cast v12, Lj87;

    .line 531
    .line 532
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    invoke-virtual {v12, v13, v14, v15}, Lj87;->a(Li5;J)Z

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    if-eqz v13, :cond_1d

    .line 541
    .line 542
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    if-lez v13, :cond_1c

    .line 547
    .line 548
    const-string v13, ", "

    .line 549
    .line 550
    invoke-virtual {v5, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 551
    .line 552
    .line 553
    :cond_1c
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 554
    .line 555
    iget-object v10, v12, Lj87;->b:Ljava/lang/String;

    .line 556
    .line 557
    invoke-direct {v13, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v13, v0, v11, v9, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    iget-object v12, v12, Lj87;->c:Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-static {v10, v12, v0, v11}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 571
    .line 572
    .line 573
    :cond_1d
    add-int/lit8 v8, v8, 0x1

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_1e
    const-wide/16 p1, 0x0

    .line 577
    .line 578
    move v0, v11

    .line 579
    :goto_c
    const/4 v6, 0x1

    .line 580
    goto/16 :goto_f

    .line 581
    .line 582
    :cond_1f
    const-wide/16 p1, 0x0

    .line 583
    .line 584
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iget-object v0, v0, Ld97;->T:Lzd6;

    .line 589
    .line 590
    invoke-virtual {v0, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_20

    .line 595
    .line 596
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget-object v0, v0, Ld97;->T:Lzd6;

    .line 601
    .line 602
    invoke-virtual {v0, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 607
    .line 608
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->ttl_period:I

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_20
    move v0, v11

    .line 612
    :goto_d
    const-string v3, "d"

    .line 613
    .line 614
    if-lez v0, :cond_21

    .line 615
    .line 616
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 617
    .line 618
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 622
    .line 623
    .line 624
    new-instance v3, Lgk2;

    .line 625
    .line 626
    const v6, 0x7f0805fd

    .line 627
    .line 628
    .line 629
    invoke-direct {v3, v6, v11}, Lgk2;-><init>(II)V

    .line 630
    .line 631
    .line 632
    const/4 v6, 0x1

    .line 633
    invoke-virtual {v5, v3, v11, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 634
    .line 635
    .line 636
    invoke-static {v0}, Ls76;->c0(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    new-array v3, v6, [Ljava/lang/Object;

    .line 641
    .line 642
    aput-object v0, v3, v11

    .line 643
    .line 644
    const v0, 0x7f0ffb85

    .line 645
    .line 646
    .line 647
    invoke-static {v9, v9, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 656
    .line 657
    .line 658
    const/4 v6, 0x1

    .line 659
    goto :goto_e

    .line 660
    :cond_21
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 661
    .line 662
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 666
    .line 667
    .line 668
    new-instance v3, Lgk2;

    .line 669
    .line 670
    const v5, 0x7f0805fc

    .line 671
    .line 672
    .line 673
    invoke-direct {v3, v5, v11}, Lgk2;-><init>(II)V

    .line 674
    .line 675
    .line 676
    const/4 v6, 0x1

    .line 677
    invoke-virtual {v0, v3, v11, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 678
    .line 679
    .line 680
    const v3, 0x7f0ffb76

    .line 681
    .line 682
    .line 683
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 688
    .line 689
    .line 690
    move-object v5, v0

    .line 691
    move v6, v11

    .line 692
    :goto_e
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 693
    .line 694
    if-eqz v0, :cond_22

    .line 695
    .line 696
    move-object v0, v4

    .line 697
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 698
    .line 699
    const/16 v3, 0xd

    .line 700
    .line 701
    invoke-static {v3, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    move/from16 v17, v6

    .line 706
    .line 707
    move v6, v0

    .line 708
    move/from16 v0, v17

    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_22
    move v0, v6

    .line 712
    goto/16 :goto_c

    .line 713
    .line 714
    :goto_f
    if-eqz v6, :cond_23

    .line 715
    .line 716
    const/high16 v3, 0x3f800000    # 1.0f

    .line 717
    .line 718
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 719
    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_23
    const/high16 v3, 0x3f000000    # 0.5f

    .line 723
    .line 724
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 725
    .line 726
    .line 727
    :goto_10
    invoke-virtual {v1, v4, v2, v5}, Ln95;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ln95;->getStatusTextView()Loia;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    if-eqz v0, :cond_24

    .line 735
    .line 736
    sget v0, Lgkb;->n6:I

    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_24
    sget v0, Lgkb;->y6:I

    .line 740
    .line 741
    :goto_11
    invoke-static {v2, v0, v9}, Lelb;->V(Loia;ILckb;)V

    .line 742
    .line 743
    .line 744
    cmp-long v0, v14, p1

    .line 745
    .line 746
    if-eqz v0, :cond_26

    .line 747
    .line 748
    iget-object v0, v7, Lorg/telegram/ui/UsersSelectActivity;->P:Lzd6;

    .line 749
    .line 750
    invoke-virtual {v0, v14, v15}, Lzd6;->h(J)I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-ltz v0, :cond_25

    .line 755
    .line 756
    const/4 v6, 0x1

    .line 757
    goto :goto_12

    .line 758
    :cond_25
    move v6, v11

    .line 759
    :goto_12
    invoke-virtual {v1, v6, v11}, Ln95;->c(ZZ)V

    .line 760
    .line 761
    .line 762
    const/4 v6, 0x1

    .line 763
    invoke-virtual {v1, v6}, Ln95;->setCheckBoxEnabled(Z)V

    .line 764
    .line 765
    .line 766
    :cond_26
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    iget-object p0, p0, Lh8c;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lb25;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p0, p2}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Ln95;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p2, p0, p1, v0, p1}, Ln95;-><init>(Landroid/content/Context;IIZ)V

    .line 17
    .line 18
    .line 19
    move-object p1, p2

    .line 20
    :goto_0
    new-instance p0, Lr39;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
