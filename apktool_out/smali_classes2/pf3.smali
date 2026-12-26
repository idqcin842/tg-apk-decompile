.class public final Lpf3;
.super Lia;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Lorg/telegram/tgnet/TLRPC$Dialog;

.field public final d:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

.field public final e:Lorg/telegram/tgnet/TLRPC$TL_contact;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final n:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public constructor <init>(Lrf3;I)V
    .locals 2

    const/4 v0, 0x1

    .line 145
    invoke-direct {p0, p2, v0}, Lia;-><init>(IZ)V

    .line 146
    iput p2, p0, Lpf3;->j:I

    const/16 v1, 0xa

    if-ne p2, v1, :cond_0

    .line 147
    iput v0, p0, Lpf3;->k:I

    return-void

    :cond_0
    const/16 v0, 0x13

    if-ne p2, v0, :cond_1

    const/4 p1, 0x5

    .line 148
    iput p1, p0, Lpf3;->k:I

    return-void

    .line 149
    :cond_1
    iget p2, p1, Lrf3;->X:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p1, Lrf3;->X:I

    iput p2, p0, Lpf3;->k:I

    return-void
.end method

.method public constructor <init>(Lrf3;II)V
    .locals 1

    const/4 p3, 0x5

    const/4 v0, 0x1

    .line 150
    invoke-direct {p0, p3, v0}, Lia;-><init>(IZ)V

    .line 151
    iput p2, p0, Lpf3;->j:I

    .line 152
    iget p2, p1, Lrf3;->X:I

    add-int/lit8 p3, p2, 0x1

    iput p3, p1, Lrf3;->X:I

    iput p2, p0, Lpf3;->k:I

    return-void
.end method

.method public constructor <init>(Lrf3;ILorg/telegram/tgnet/TLRPC$Dialog;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lrf3;->Y:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p2, v1}, Lia;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lpf3;->c:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-wide v2, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    invoke-virtual {v0, v2, v3, p2}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ltz p2, :cond_0

    .line 19
    .line 20
    iput p2, p0, Lpf3;->k:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p2, p1, Lrf3;->X:I

    .line 24
    .line 25
    add-int/lit8 v2, p2, 0x1

    .line 26
    .line 27
    iput v2, p1, Lrf3;->X:I

    .line 28
    .line 29
    iput p2, p0, Lpf3;->k:I

    .line 30
    .line 31
    iget-wide v2, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, p2}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v0, 0x13

    .line 38
    .line 39
    if-ne p2, v0, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x5

    .line 42
    iput p2, p0, Lpf3;->k:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget p2, p1, Lrf3;->X:I

    .line 46
    .line 47
    add-int/lit8 v0, p2, 0x1

    .line 48
    .line 49
    iput v0, p1, Lrf3;->X:I

    .line 50
    .line 51
    iput p2, p0, Lpf3;->k:I

    .line 52
    .line 53
    :goto_0
    if-eqz p3, :cond_7

    .line 54
    .line 55
    iget p2, p1, Lrf3;->h:I

    .line 56
    .line 57
    iget v0, p1, Lrf3;->G:I

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    if-eq p2, v2, :cond_3

    .line 63
    .line 64
    if-eq p2, v3, :cond_3

    .line 65
    .line 66
    iget-boolean p1, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 67
    .line 68
    iput-boolean p1, p0, Lpf3;->g:Z

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p2, p2, Ld97;->N:[Lj87;

    .line 76
    .line 77
    iget p1, p1, Lrf3;->h:I

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-ne p1, v3, :cond_4

    .line 81
    .line 82
    move p1, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move p1, v2

    .line 85
    :goto_1
    aget-object p1, p2, p1

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object p1, p1, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 90
    .line 91
    iget-wide v3, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 92
    .line 93
    invoke-virtual {p1, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-gez p1, :cond_6

    .line 98
    .line 99
    :cond_5
    move v1, v2

    .line 100
    :cond_6
    iput-boolean v1, p0, Lpf3;->g:Z

    .line 101
    .line 102
    :goto_2
    iget-boolean p1, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->isFolder:Z

    .line 103
    .line 104
    iput-boolean p1, p0, Lpf3;->h:Z

    .line 105
    .line 106
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-wide p2, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 111
    .line 112
    invoke-virtual {p1, p2, p3}, Ld97;->v2(J)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput-boolean p1, p0, Lpf3;->f:Z

    .line 117
    .line 118
    :cond_7
    return-void
.end method

.method public constructor <init>(Lrf3;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x16

    const/4 v1, 0x0

    .line 119
    invoke-direct {p0, v0, v1}, Lia;-><init>(IZ)V

    .line 120
    iget-object v0, p1, Lrf3;->Z:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lpf3;->k:I

    goto :goto_0

    .line 122
    :cond_0
    iget v1, p1, Lrf3;->X:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p1, Lrf3;->X:I

    iput v1, p0, Lpf3;->k:I

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :goto_0
    iput-object p2, p0, Lpf3;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lrf3;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 4

    const/16 v0, 0x17

    const/4 v1, 0x0

    .line 132
    invoke-direct {p0, v0, v1}, Lia;-><init>(IZ)V

    .line 133
    iput-object p2, p0, Lpf3;->m:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 134
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 135
    iget-object v2, p1, Lrf3;->Y:Lorg/telegram/messenger/support/LongSparseIntArray;

    neg-long v0, v0

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v1, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    move-result v0

    if-ltz v0, :cond_0

    .line 136
    iput v0, p0, Lpf3;->k:I

    return-void

    .line 137
    :cond_0
    iget v0, p1, Lrf3;->X:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lrf3;->X:I

    iput v0, p0, Lpf3;->k:I

    .line 138
    iget-wide p0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    neg-long p0, p0

    invoke-virtual {v2, p0, p1, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    return-void
.end method

.method public constructor <init>(Lrf3;Lorg/telegram/tgnet/TLRPC$RecentMeUrl;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x1

    .line 142
    invoke-direct {p0, v0, v1}, Lia;-><init>(IZ)V

    .line 143
    iput-object p2, p0, Lpf3;->d:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 144
    iget p2, p1, Lrf3;->X:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p1, Lrf3;->X:I

    iput p2, p0, Lpf3;->k:I

    return-void
.end method

.method public constructor <init>(Lrf3;Lorg/telegram/tgnet/TLRPC$TL_contact;)V
    .locals 4

    .line 153
    iget-object v0, p1, Lrf3;->Y:Lorg/telegram/messenger/support/LongSparseIntArray;

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lia;-><init>(IZ)V

    .line 154
    iput-object p2, p0, Lpf3;->e:Lorg/telegram/tgnet/TLRPC$TL_contact;

    if-eqz p2, :cond_1

    .line 155
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    move-result v1

    if-lez v1, :cond_0

    .line 156
    iput v1, p0, Lpf3;->k:I

    return-void

    .line 157
    :cond_0
    iget v1, p1, Lrf3;->X:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p1, Lrf3;->X:I

    iput v1, p0, Lpf3;->k:I

    .line 158
    iget-wide p0, p2, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    invoke-virtual {v0, p0, p1, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    return-void

    .line 159
    :cond_1
    iget p2, p1, Lrf3;->X:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p1, Lrf3;->X:I

    iput p2, p0, Lpf3;->k:I

    return-void
.end method

.method public constructor <init>(Lrf3;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 4

    const/16 v0, 0x17

    const/4 v1, 0x0

    .line 125
    invoke-direct {p0, v0, v1}, Lia;-><init>(IZ)V

    .line 126
    iput-object p2, p0, Lpf3;->n:Lorg/telegram/tgnet/TLRPC$User;

    .line 127
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 128
    iget-object v2, p1, Lrf3;->Y:Lorg/telegram/messenger/support/LongSparseIntArray;

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v1, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    move-result v0

    if-ltz v0, :cond_0

    .line 129
    iput v0, p0, Lpf3;->k:I

    return-void

    .line 130
    :cond_0
    iget v0, p1, Lrf3;->X:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lrf3;->X:I

    iput v0, p0, Lpf3;->k:I

    .line 131
    iget-wide p0, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-virtual {v2, p0, p1, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    return-void
.end method

.method public constructor <init>(Lrf3;Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;)V
    .locals 2

    const/16 v0, 0x11

    const/4 v1, 0x1

    .line 139
    invoke-direct {p0, v0, v1}, Lia;-><init>(IZ)V

    .line 140
    iput-object p2, p0, Lpf3;->i:Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;

    .line 141
    iget p2, p1, Lrf3;->X:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p1, Lrf3;->X:I

    iput p2, p0, Lpf3;->k:I

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lpf3;->c:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lpf3;->m:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lpf3;->d:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lpf3;->e:Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object p0, p0, Lpf3;->l:Ljava/lang/String;

    .line 26
    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method
