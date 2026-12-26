.class public final synthetic Lmx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsy7;


# direct methods
.method public synthetic constructor <init>(Lsy7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmx7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmx7;->b:Lsy7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lmx7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmx7;->b:Lsy7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcx7;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-direct {p0, v1, p1, p2}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p0, Lix7;

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    invoke-direct {p0, v1, p1}, Lix7;-><init>(Lsy7;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcx7;

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-direct {p0, v1, p2, p1}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object v3, p0, Lmx7;->b:Lsy7;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v2, Lra7;

    .line 50
    .line 51
    const/16 v7, 0x14

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v5, p1

    .line 55
    move-object v4, p2

    .line 56
    invoke-direct/range {v2 .. v7}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
