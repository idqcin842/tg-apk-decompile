.class public final synthetic Lpn6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:[Z

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ldq6;[ZLorg/telegram/tgnet/TLRPC$StickerSet;IILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn6;->a:Ldq6;

    .line 5
    .line 6
    iput-object p2, p0, Lpn6;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lpn6;->c:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 9
    .line 10
    iput-byte p4, p0, Lpn6;->d:B

    .line 11
    .line 12
    iput p5, p0, Lpn6;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lpn6;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 15
    .line 16
    iput-object p7, p0, Lpn6;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lpn6;->a:Ldq6;

    .line 2
    .line 3
    iget-object v1, v0, Ldq6;->b0:[J

    .line 4
    .line 5
    iget-object v2, v0, Ldq6;->K:[Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lpn6;->b:[Z

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    aget-boolean v4, v3, v6

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v7, 0x1

    .line 16
    aput-boolean v7, v3, v6

    .line 17
    .line 18
    iget-object v3, p0, Lpn6;->c:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 19
    .line 20
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5, v6}, Ldq6;->j1(JZ)V

    .line 23
    .line 24
    .line 25
    iput-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 26
    .line 27
    move-object v4, v1

    .line 28
    iget-byte v1, p0, Lpn6;->d:B

    .line 29
    .line 30
    aget-object v5, v2, v1

    .line 31
    .line 32
    iget v8, p0, Lpn6;->e:I

    .line 33
    .line 34
    iget-object v9, p0, Lpn6;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 35
    .line 36
    invoke-virtual {v5, v8, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Ldq6;->M:Ljg6;

    .line 40
    .line 41
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 42
    .line 43
    invoke-virtual {v5, v10, v11, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v0, Ldq6;->N:Ljg6;

    .line 47
    .line 48
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 49
    .line 50
    invoke-virtual {v5, v10, v11, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    iget-object v8, v0, Ldq6;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v8, v5, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v5, v0, Ldq6;->X:Ljg6;

    .line 67
    .line 68
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 69
    .line 70
    invoke-virtual {v5, v8, v9}, Ljg6;->l(J)V

    .line 71
    .line 72
    .line 73
    aget-object v3, v2, v1

    .line 74
    .line 75
    invoke-static {v3}, Ldq6;->t(Ljava/util/ArrayList;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    aput-wide v8, v4, v1

    .line 80
    .line 81
    aget-object v5, v2, v1

    .line 82
    .line 83
    iget-object v2, v0, Ldq6;->c0:[I

    .line 84
    .line 85
    aget v2, v2, v1

    .line 86
    .line 87
    move-wide v3, v8

    .line 88
    invoke-virtual/range {v0 .. v5}, Ldq6;->O1(IIJLjava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lpn6;->h:Ljava/lang/Runnable;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x2

    .line 107
    new-array v1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v0, v1, v6

    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    aput-object v0, v1, v7

    .line 114
    .line 115
    sget v0, Lxm7;->y0:I

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
