.class public final synthetic Lk57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic r:Ljava/util/HashMap;

.field public final synthetic s:I

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Ld97;JZZLorg/telegram/tgnet/TLRPC$ChatFull;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk57;->a:Ld97;

    .line 5
    .line 6
    iput-wide p2, p0, Lk57;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lk57;->c:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lk57;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lk57;->e:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 13
    .line 14
    iput-object p7, p0, Lk57;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p8, p0, Lk57;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p9, p0, Lk57;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p10, p0, Lk57;->r:Ljava/util/HashMap;

    .line 21
    .line 22
    iput p11, p0, Lk57;->s:I

    .line 23
    .line 24
    iput-boolean p12, p0, Lk57;->w:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lk57;->a:Ld97;

    .line 2
    .line 3
    iget-object v1, v0, Ld97;->e1:Lzd6;

    .line 4
    .line 5
    iget-wide v2, p0, Lk57;->b:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    iget-boolean v7, p0, Lk57;->c:Z

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-lez v6, :cond_0

    .line 15
    .line 16
    if-nez v7, :cond_0

    .line 17
    .line 18
    iget-object v6, v0, Ld97;->r1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 19
    .line 20
    invoke-virtual {v6, v2, v3, v4, v5}, Lorg/telegram/messenger/support/LongSparseLongArray;->get(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    sub-long/2addr v9, v4

    .line 29
    const-wide/32 v4, 0xea60

    .line 30
    .line 31
    .line 32
    cmp-long v4, v9, v4

    .line 33
    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    iget-boolean v4, p0, Lk57;->d:Z

    .line 37
    .line 38
    invoke-virtual {v0, v8, v2, v3, v4}, Ld97;->e3(IJZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v4, 0x3

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x4

    .line 44
    const/4 v9, 0x1

    .line 45
    iget-object v10, p0, Lk57;->e:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 46
    .line 47
    if-eqz v10, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    if-nez v11, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Ld97;->l4:Ld1c;

    .line 59
    .line 60
    neg-long v11, v2

    .line 61
    invoke-virtual {v1, v11, v12}, Ld1c;->N(J)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p0, Lk57;->f:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v9}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lk57;->h:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v9}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ldd0;->getMediaDataController()Lho6;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 83
    .line 84
    invoke-virtual {v1, v11}, Lho6;->a0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Ldd0;->getMediaDataController()Lho6;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 96
    .line 97
    invoke-virtual {v1, v11}, Lho6;->a0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-array v12, v6, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v10, v12, v8

    .line 115
    .line 116
    aput-object v11, v12, v9

    .line 117
    .line 118
    aput-object v7, v12, v5

    .line 119
    .line 120
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    aput-object v7, v12, v4

    .line 123
    .line 124
    sget v7, Lzk7;->U:I

    .line 125
    .line 126
    invoke-virtual {v1, v7, v12}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    neg-long v1, v2

    .line 134
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget v2, p0, Lk57;->s:I

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-boolean v3, p0, Lk57;->w:Z

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v7, 0x5

    .line 151
    new-array v7, v7, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v1, v7, v8

    .line 154
    .line 155
    iget-object v1, p0, Lk57;->n:Ljava/util/ArrayList;

    .line 156
    .line 157
    aput-object v1, v7, v9

    .line 158
    .line 159
    iget-object p0, p0, Lk57;->r:Ljava/util/HashMap;

    .line 160
    .line 161
    aput-object p0, v7, v5

    .line 162
    .line 163
    aput-object v2, v7, v4

    .line 164
    .line 165
    aput-object v3, v7, v6

    .line 166
    .line 167
    sget p0, Lzk7;->G0:I

    .line 168
    .line 169
    invoke-virtual {v0, p0, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
