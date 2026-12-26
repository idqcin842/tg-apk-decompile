.class public final synthetic Lca2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lfa2;

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lfa2;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca2;->a:Lfa2;

    .line 5
    .line 6
    iput-wide p2, p0, Lca2;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lca2;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 4
    .line 5
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    iget v4, p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 15
    .line 16
    if-lez v4, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    sub-int/2addr v4, v0

    .line 24
    return v4

    .line 25
    :cond_2
    if-nez v1, :cond_6

    .line 26
    .line 27
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 28
    .line 29
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_3
    if-nez v1, :cond_6

    .line 41
    .line 42
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 43
    .line 44
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-wide v3, p0, Lca2;->b:J

    .line 49
    .line 50
    cmp-long v0, v0, v3

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 55
    .line 56
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    cmp-long v0, v0, v3

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-boolean v0, p0, Lca2;->c:Z

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 69
    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    cmp-long v5, v0, v3

    .line 73
    .line 74
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    cmp-long p0, v6, v3

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_4
    const/4 p0, -0x1

    .line 88
    return p0

    .line 89
    :cond_5
    cmp-long v0, v6, v3

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    :cond_6
    return v2

    .line 94
    :cond_7
    iget-object p0, p0, Lca2;->a:Lfa2;

    .line 95
    .line 96
    iget-object p0, p0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 97
    .line 98
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$GroupCall;->join_date_asc:Z

    .line 99
    .line 100
    if-eqz p0, :cond_8

    .line 101
    .line 102
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 103
    .line 104
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 105
    .line 106
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_8
    iget p0, p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 112
    .line 113
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 114
    .line 115
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0
.end method
