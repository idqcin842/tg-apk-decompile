.class public final synthetic Lof6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcg6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;


# direct methods
.method public synthetic constructor <init>(Lcg6;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lof6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lof6;->b:Lcg6;

    .line 4
    .line 5
    iput-object p2, p0, Lof6;->c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lof6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lof6;->b:Lcg6;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Llp5;

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    iget-object p0, p0, Lof6;->c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p0, v1}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance v2, Lpf6;

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    iget-object v3, p0, Lof6;->b:Lcg6;

    .line 28
    .line 29
    iget-object v6, p0, Lof6;->c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    move-object v4, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Lpf6;-><init>(Lcg6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    move-object v5, p1

    .line 41
    move-object v4, p2

    .line 42
    iget-object p1, p0, Lof6;->b:Lcg6;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v3, Lpf6;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    iget-object v7, p0, Lof6;->c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 51
    .line 52
    move-object v6, v5

    .line 53
    move-object v5, v4

    .line 54
    move-object v4, p1

    .line 55
    invoke-direct/range {v3 .. v8}, Lpf6;-><init>(Lcg6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
