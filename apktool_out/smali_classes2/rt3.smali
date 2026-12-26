.class public abstract Lrt3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:[Ljava/util/ArrayList;

.field public final d:I

.field public e:Z

.field public final synthetic f:Ltt3;


# direct methods
.method public constructor <init>(Ltt3;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt3;->f:Ltt3;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lrt3;->e:Z

    .line 8
    .line 9
    iput p2, p0, Lrt3;->d:I

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    new-instance p3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p3, p0, Lrt3;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 10

    .line 1
    if-ltz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_6

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p2, :cond_5

    .line 11
    .line 12
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, p1

    .line 22
    .line 23
    move v0, v2

    .line 24
    :goto_0
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v0, v3, :cond_6

    .line 31
    .line 32
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 43
    .line 44
    aget-object v3, v3, p1

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_0
    new-instance v4, Lcw3;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 56
    .line 57
    move v7, v2

    .line 58
    :goto_1
    iget-object v8, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ge v7, v8, :cond_2

    .line 65
    .line 66
    iget-object v8, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 73
    .line 74
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_2

    .line 87
    .line 88
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iput-object p2, v4, Lcw3;->a:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 92
    .line 93
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 94
    .line 95
    iput-wide v5, v4, Lcw3;->b:J

    .line 96
    .line 97
    iget-object v3, p0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 98
    .line 99
    aget-object v3, v3, p1

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lrt3;->f:Ltt3;

    .line 105
    .line 106
    iget-boolean v3, v3, Ltt3;->x1:Z

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    const/16 v3, 0xa

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/16 v3, 0x10

    .line 122
    .line 123
    :goto_2
    iget-object v4, p0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 124
    .line 125
    aget-object v4, v4, p1

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-ge v4, v3, :cond_6

    .line 132
    .line 133
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v3, 0xc

    .line 139
    .line 140
    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    aput-object p2, v0, p1

    .line 144
    .line 145
    :goto_4
    if-ge v2, v3, :cond_6

    .line 146
    .line 147
    iget-object p2, p0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 148
    .line 149
    aget-object p2, p2, p1

    .line 150
    .line 151
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget p2, Lzk7;->C0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_4

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p2, p0, Lrt3;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-ge p1, p2, :cond_3

    .line 13
    .line 14
    iget-object p2, p0, Lrt3;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget p2, p0, Lrt3;->d:I

    .line 23
    .line 24
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p3, p0, Lrt3;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p2, v0, v1}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, Lrt3;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lrt3;->f:Ltt3;

    .line 60
    .line 61
    invoke-virtual {p0}, Ltt3;->dismiss()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lc1b;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v3, p1

    .line 77
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 78
    .line 79
    iget-object p1, p0, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 80
    .line 81
    instance-of p2, p1, Lvr1;

    .line 82
    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    check-cast p1, Lvr1;

    .line 86
    .line 87
    iget-object p1, p1, Lvr1;->a0:Lio1;

    .line 88
    .line 89
    :goto_1
    move-object v5, p1

    .line 90
    goto :goto_2

    .line 91
    :cond_0
    const/4 p1, 0x0

    .line 92
    goto :goto_1

    .line 93
    :goto_2
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct/range {v0 .. v6}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lc1b;->show()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    iget-object p3, p0, Lrt3;->b:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p3, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lrt3;->a(ILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    check-cast p0, Let3;

    .line 117
    .line 118
    iget-object p0, p0, Let3;->h:Ltt3;

    .line 119
    .line 120
    invoke-virtual {p0}, Ltt3;->D0()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Ltt3;->m1:Lvw;

    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lm49;->f()V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method
