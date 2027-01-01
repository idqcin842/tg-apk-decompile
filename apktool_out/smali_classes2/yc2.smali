.class public final Lyc2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbb2;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLObject;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lnd2;


# direct methods
.method public constructor <init>(Lnd2;Lorg/telegram/tgnet/TLObject;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc2;->d:Lnd2;

    .line 5
    .line 6
    iput-object p2, p0, Lyc2;->a:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-wide p3, p0, Lyc2;->b:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lyc2;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lioc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc2;->d:Lnd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnd2;->E0(Lioc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyc2;->a:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 9
    .line 10
    iput-object p2, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 11
    .line 12
    iput-object p3, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 13
    .line 14
    iput-object p4, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lyc2;->d:Lnd2;

    .line 17
    .line 18
    iget-object p3, p2, Lnd2;->p1:Lgd2;

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    iget-wide v1, p0, Lyc2;->b:J

    .line 24
    .line 25
    if-ne p1, p4, :cond_1

    .line 26
    .line 27
    invoke-interface {p3, v1, v2}, Lgd2;->b(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p3, v1, v2, v0}, Lgd2;->c(JLorg/telegram/tgnet/TLObject;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget-boolean p0, p0, Lyc2;->c:Z

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method
