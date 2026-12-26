.class public final synthetic Lis;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lap9;


# direct methods
.method public synthetic constructor <init>(Lap9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lis;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lis;->b:Lap9;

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
    iget-byte v0, p0, Lis;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lis;->b:Lap9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljs;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Ljs;-><init>(Lap9;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance v0, Ljs;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, p1, v1}, Ljs;-><init>(Lap9;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    new-instance v0, Ljs;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, p0, p2, p1, v1}, Ljs;-><init>(Lap9;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    sget v0, Lorg/telegram/messenger/ApplicationLoaderImpl;->L:I

    .line 38
    .line 39
    new-instance v0, Ljs;

    .line 40
    .line 41
    invoke-direct {v0, p2, p1, p0}, Ljs;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lap9;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
