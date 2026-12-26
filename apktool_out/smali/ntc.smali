.class public final synthetic Lntc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:[Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:[I

.field public final synthetic f:Lorg/telegram/tgnet/ConnectionsManager;

.field public final synthetic h:Li22;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld97;[Lorg/telegram/tgnet/TLRPC$User;DD[ILorg/telegram/tgnet/ConnectionsManager;Li22;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lntc;->a:Ld97;

    .line 5
    .line 6
    iput-object p2, p0, Lntc;->b:[Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    .line 8
    iput-wide p3, p0, Lntc;->c:D

    .line 9
    .line 10
    iput-wide p5, p0, Lntc;->d:D

    .line 11
    .line 12
    iput-object p7, p0, Lntc;->e:[I

    .line 13
    .line 14
    iput-object p8, p0, Lntc;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    iput-object p9, p0, Lntc;->h:Li22;

    .line 17
    .line 18
    iput-object p10, p0, Lntc;->n:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lntc;->b:[Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget-object v3, p0, Lntc;->a:Ld97;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->query:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->offset:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->flags:I

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->flags:I

    .line 30
    .line 31
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;

    .line 32
    .line 33
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 37
    .line 38
    iget-wide v6, p0, Lntc;->c:D

    .line 39
    .line 40
    iput-wide v6, v1, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->lat:D

    .line 41
    .line 42
    iget-wide v8, p0, Lntc;->d:D

    .line 43
    .line 44
    iput-wide v8, v1, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->_long:D

    .line 45
    .line 46
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 47
    .line 48
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 52
    .line 53
    new-instance v3, Lmtc;

    .line 54
    .line 55
    iget-object v4, p0, Lntc;->e:[I

    .line 56
    .line 57
    iget-object v5, p0, Lntc;->h:Li22;

    .line 58
    .line 59
    iget-object v10, p0, Lntc;->n:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v10}, Lmtc;-><init>([ILi22;DDLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lntc;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    aput p0, v4, v2

    .line 71
    .line 72
    return-void
.end method
