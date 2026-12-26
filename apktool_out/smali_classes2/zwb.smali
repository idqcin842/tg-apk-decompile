.class public final synthetic Lzwb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnxb;

.field public final synthetic b:Lrq5;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$Chat;


# direct methods
.method public synthetic constructor <init>(Lnxb;Lrq5;ZJLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzwb;->a:Lnxb;

    .line 5
    .line 6
    iput-object p2, p0, Lzwb;->b:Lrq5;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzwb;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lzwb;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lzwb;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    iput-object p7, p0, Lzwb;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lzwb;->a:Lnxb;

    .line 2
    .line 3
    iget v0, p1, Lnxb;->e:I

    .line 4
    .line 5
    iget-object v1, p0, Lzwb;->b:Lrq5;

    .line 6
    .line 7
    invoke-virtual {v1}, Lrq5;->v()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lzwb;->c:Z

    .line 11
    .line 12
    iget-object v5, p0, Lzwb;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    iget-wide v3, p0, Lzwb;->d:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual/range {v2 .. v8}, Ld97;->e0(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 39
    .line 40
    iget-object p0, p0, Lzwb;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    .line 42
    invoke-static {p0}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 47
    .line 48
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 49
    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 54
    .line 55
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lwj9;

    .line 60
    .line 61
    const/16 v2, 0x12

    .line 62
    .line 63
    invoke-direct {v0, p1, v2}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 67
    .line 68
    .line 69
    return-void
.end method
