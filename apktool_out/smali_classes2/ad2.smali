.class public final Lad2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbb2;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLObject;

.field public final synthetic b:Lnd2;


# direct methods
.method public constructor <init>(Lnd2;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad2;->b:Lnd2;

    .line 5
    .line 6
    iput-object p2, p0, Lad2;->a:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lioc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lad2;->b:Lnd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnd2;->E0(Lioc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lad2;->a:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 8
    .line 9
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 10
    .line 11
    iput-object p3, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 12
    .line 13
    iput-object p4, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lad2;->b:Lnd2;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lnd2;->M0(Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
