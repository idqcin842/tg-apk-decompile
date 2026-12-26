.class public final synthetic Leea;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lft9;
.implements Lkf6;


# instance fields
.field public final synthetic a:Lgea;


# direct methods
.method public synthetic constructor <init>(Lgea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leea;->a:Lgea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L0()Lzd6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Q1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Llf6;Z)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Leea;->a:Lgea;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgea;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    xor-int/2addr p2, v1

    .line 25
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 31
    .line 32
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 33
    .line 34
    invoke-static {v3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 39
    .line 40
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 41
    .line 42
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 43
    .line 44
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 45
    .line 46
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 47
    .line 48
    iget-object p0, p0, Lgea;->s:Lnfa;

    .line 49
    .line 50
    iget-object p0, p0, Lnfa;->G1:Lcea;

    .line 51
    .line 52
    invoke-interface {p0, v2, v1, p2, p1}, Lcea;->g(Lorg/telegram/tgnet/TLRPC$ChatParticipant;ZZLandroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final k2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n1()Lzd6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final o(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Leea;->a:Lgea;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgea;->f()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    iget p1, p0, Lgea;->r:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    iput p1, p0, Lgea;->r:I

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    move v1, p1

    .line 18
    :goto_0
    iget-object v2, p0, Lgea;->s:Lnfa;

    .line 19
    .line 20
    iget-object v3, v2, Lnfa;->n0:[Liea;

    .line 21
    .line 22
    array-length v4, v3

    .line 23
    if-ge v1, v4, :cond_2

    .line 24
    .line 25
    aget-object v3, v3, v1

    .line 26
    .line 27
    iget v4, v3, Liea;->F:I

    .line 28
    .line 29
    const/4 v5, 0x7

    .line 30
    if-ne v4, v5, :cond_1

    .line 31
    .line 32
    iget v4, p0, Lgea;->h:I

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    iget-object v2, v3, Liea;->w:Ldda;

    .line 37
    .line 38
    invoke-virtual {v2, p1, v0}, Liza;->e(ZZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v3, v3, Liea;->h:Lrca;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v2, v3, p1, v4}, Lnfa;->j(Lrca;ILandroid/util/SparseBooleanArray;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method
