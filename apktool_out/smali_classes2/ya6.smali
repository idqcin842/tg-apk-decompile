.class public final synthetic Lya6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhb6;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhb6;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lya6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lya6;->b:Lhb6;

    .line 4
    .line 5
    iput-object p2, p0, Lya6;->c:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lya6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lya6;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lya6;->b:Lhb6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lab6;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, p1, v1}, Lab6;-><init>(Lhb6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lab6;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2, v1, p1}, Lab6;-><init>(Lhb6;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
