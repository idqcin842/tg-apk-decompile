.class public final synthetic Lyhc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyhc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyhc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyhc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyhc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lyhc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyhc;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lyhc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lyhc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, Lw55;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lsd;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;

    .line 20
    .line 21
    new-instance v3, Lls4;

    .line 22
    .line 23
    move-object v6, p1

    .line 24
    move-object v8, p2

    .line 25
    invoke-direct/range {v3 .. v8}, Lls4;-><init>(Lw55;Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    move-object v6, p1

    .line 33
    move-object v8, p2

    .line 34
    check-cast p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    check-cast v1, Lvhc;

    .line 39
    .line 40
    invoke-static {p0, v2, v1, v6, v8}, Lorg/telegram/messenger/voip/VoIPService;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;Lvhc;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
