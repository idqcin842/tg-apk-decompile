.class public final synthetic Lnz7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/p;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/p;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnz7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz7;->b:Lorg/telegram/ui/p;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lnz7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lnz7;->b:Lorg/telegram/ui/p;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p2, Luz7;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p2, p0, p1, v0}, Luz7;-><init>(Lorg/telegram/ui/p;Lorg/telegram/tgnet/TLObject;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance p1, Lcx7;

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    invoke-direct {p1, p0, p2, v0}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    new-instance v0, Ltz7;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2, p1, v1}, Ltz7;-><init>(Lorg/telegram/ui/p;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    new-instance p2, Luz7;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1, v1}, Luz7;-><init>(Lorg/telegram/ui/p;Lorg/telegram/tgnet/TLObject;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
