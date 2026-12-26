.class public final Lh97;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Ld2b;

.field public final F:Le66;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lvr1;

.field public h:I

.field public n:I

.field public final r:I

.field public final s:Lckb;

.field public final w:I

.field public final x:Z

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvr1;Lckb;IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm49;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh97;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh97;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget v0, Le7c;->t0:I

    .line 19
    .line 20
    iput v0, p0, Lh97;->r:I

    .line 21
    .line 22
    new-instance v0, Le66;

    .line 23
    .line 24
    const/16 v1, 0x1b

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lh97;->F:Le66;

    .line 30
    .line 31
    iput-object p3, p0, Lh97;->s:Lckb;

    .line 32
    .line 33
    iput-object p1, p0, Lh97;->c:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p2, p0, Lh97;->f:Lvr1;

    .line 36
    .line 37
    iput p4, p0, Lh97;->w:I

    .line 38
    .line 39
    iput-boolean p5, p0, Lh97;->x:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final E(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lh97;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh97;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lh97;->n:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lh97;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->C5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    iget-object p2, p0, Lh97;->E:Ld2b;

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lh97;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lh97;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lh97;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lh97;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 13
    .line 14
    .line 15
    iget v3, p0, Lh97;->w:I

    .line 16
    .line 17
    iget v4, p0, Lh97;->r:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lho6;->Z0:Ljava/util/ArrayList;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lpb5;->a(I)Lpb5;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5, v3}, Lpb5;->b(I)Lob5;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v5, v5, Lob5;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    :goto_0
    const/4 v6, 0x0

    .line 39
    move v7, v6

    .line 40
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-ge v7, v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lw07;

    .line 51
    .line 52
    invoke-virtual {v8}, Lw07;->A2()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    iget-boolean v9, v8, Lw07;->S2:Z

    .line 59
    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v8}, Lw07;->f1()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lw07;->f1()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget v2, p0, Lh97;->n:I

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Lh97;->h:I

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-static {v4}, Lpb5;->a(I)Lpb5;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5, v3}, Lpb5;->b(I)Lob5;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-boolean v5, v5, Lob5;->n:Z

    .line 113
    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    iget v5, p0, Lh97;->h:I

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    invoke-static {v4}, Lpb5;->a(I)Lpb5;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v3}, Lpb5;->b(I)Lob5;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget v3, v3, Lob5;->m:I

    .line 129
    .line 130
    iget v4, p0, Lh97;->h:I

    .line 131
    .line 132
    sub-int/2addr v3, v4

    .line 133
    invoke-static {v3, v1, v6}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    :cond_4
    iput v6, p0, Lh97;->n:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lho6;->Z1()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_6

    .line 149
    .line 150
    iget v3, p0, Lh97;->h:I

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lho6;->k0()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iget v4, p0, Lh97;->h:I

    .line 163
    .line 164
    sub-int/2addr v3, v4

    .line 165
    invoke-static {v3, v1, v6}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    :cond_6
    iput v6, p0, Lh97;->n:I

    .line 170
    .line 171
    :goto_2
    invoke-virtual {p0}, Lh97;->b()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-ge v0, v1, :cond_8

    .line 176
    .line 177
    if-lez v2, :cond_7

    .line 178
    .line 179
    sub-int v3, v0, v2

    .line 180
    .line 181
    invoke-virtual {p0, v3, v2}, Lm49;->m(II)V

    .line 182
    .line 183
    .line 184
    :cond_7
    sub-int/2addr v1, v0

    .line 185
    invoke-virtual {p0, v0, v1}, Lm49;->p(II)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    invoke-super {p0}, Lm49;->f()V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 8

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lab3;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, v1, Lab3;->s2:Z

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lh97;->E(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    move-object v4, p2

    .line 18
    check-cast v4, Lw07;

    .line 19
    .line 20
    iget-object p2, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    invoke-static {p2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-object p2, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 29
    .line 30
    iget-boolean v0, p0, Lh97;->x:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iput-boolean p1, v1, Lab3;->r0:Z

    .line 35
    .line 36
    invoke-virtual {v4}, Lw07;->Q1()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iget-object v0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_date:I

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move v5, v2

    .line 56
    :cond_0
    :goto_0
    move v6, v3

    .line 57
    move-wide v2, p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 60
    .line 61
    move v5, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget v0, p0, Lh97;->r:I

    .line 70
    .line 71
    invoke-static {v0, v2, v3}, Lha2;->o0(IJ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v4}, Lw07;->a1()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    :cond_4
    move v6, p1

    .line 82
    move v5, p2

    .line 83
    :goto_1
    const/4 v7, 0x0

    .line 84
    invoke-virtual/range {v1 .. v7}, Lab3;->c0(JLw07;IZZ)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Le97;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Le97;-><init>(Lh97;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lab3;->setDialogCellDelegate(Lwa3;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    const/4 p2, 0x2

    .line 97
    if-ne v0, p2, :cond_6

    .line 98
    .line 99
    check-cast p1, Lg97;

    .line 100
    .line 101
    iget-object p0, p0, Lh97;->E:Ld2b;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lg97;->a(Ld2b;)Z

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    iget-object v2, p0, Lh97;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lh97;->s:Lckb;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-eq p2, p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lg97;

    .line 16
    .line 17
    invoke-direct {p1, v2, p0}, Lg97;-><init>(Landroid/content/Context;Lckb;)V

    .line 18
    .line 19
    .line 20
    move-object p0, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p2, Lfg4;

    .line 23
    .line 24
    invoke-direct {p2, v2, p0}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lfg4;->setIsSingleCell(Z)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x7

    .line 31
    invoke-virtual {p2, p0}, Lfg4;->setViewType(I)V

    .line 32
    .line 33
    .line 34
    move-object p0, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v0, Lab3;

    .line 37
    .line 38
    iget v4, p0, Lh97;->r:I

    .line 39
    .line 40
    iget-object v5, p0, Lh97;->s:Lckb;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(Lgf3;Landroid/content/Context;ZILckb;)V

    .line 45
    .line 46
    .line 47
    move-object p0, v0

    .line 48
    :goto_0
    const/4 p1, -0x1

    .line 49
    const/4 p2, -0x2

    .line 50
    invoke-static {p0, p0, p1, p2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
