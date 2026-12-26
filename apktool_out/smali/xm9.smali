.class public final synthetic Lxm9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/messenger/voip/NativeInstance$PayloadCallback;
.implements Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;


# instance fields
.field public final synthetic a:Lbn9;


# direct methods
.method public synthetic constructor <init>(Lbn9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxm9;->a:Lbn9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run(ILjava/lang/String;)V
    .locals 0

    .line 54
    iget-object p0, p0, Lxm9;->a:Lbn9;

    invoke-virtual {p0, p1, p2}, Lb66;->s(ILjava/lang/String;)V

    return-void
.end method

.method public final run(J[I)V
    .locals 7

    .line 1
    iget-object v1, p0, Lxm9;->a:Lbn9;

    .line 2
    .line 3
    iget-object p0, v1, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;

    .line 9
    .line 10
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lb66;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 14
    .line 15
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->offset:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    array-length v2, p3

    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->sources:Ljava/util/ArrayList;

    .line 26
    .line 27
    aget v3, p3, v0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v3, v0, v4, v2}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v0, v1, Lb66;->e:I

    .line 36
    .line 37
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v0, Lv47;

    .line 42
    .line 43
    const/16 v5, 0xf

    .line 44
    .line 45
    move-wide v3, p1

    .line 46
    move-object v2, p3

    .line 47
    invoke-direct/range {v0 .. v5}, Lv47;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 51
    .line 52
    .line 53
    return-void
.end method
