.class public final synthetic Lk3c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt3c;


# direct methods
.method public synthetic constructor <init>(Lt3c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk3c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk3c;->b:Lt3c;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lk3c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lk3c;->b:Lt3c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lm3c;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2, p1, v2}, Lm3c;-><init>(Lt3c;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance p1, Ln3c;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ln3c;-><init>(Lt3c;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    new-instance p1, Ln3c;

    .line 33
    .line 34
    invoke-direct {p1, p0, p2, v2}, Ln3c;-><init>(Lt3c;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    new-instance p1, Ln3c;

    .line 42
    .line 43
    invoke-direct {p1, p0, p2, v1}, Ln3c;-><init>(Lt3c;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    new-instance v0, Lm3c;

    .line 51
    .line 52
    invoke-direct {v0, p0, p2, p1, v1}, Lm3c;-><init>(Lt3c;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
