.class public final synthetic Lyl6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lho6;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyl6;->b:Lho6;

    .line 4
    .line 5
    iput-object p2, p0, Lyl6;->c:Ljava/lang/String;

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
    iget-byte p2, p0, Lyl6;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lyl6;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lyl6;->b:Lho6;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lym6;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lym6;-><init>(Lho6;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance p2, Lym6;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p2, p0, v0, p1, v1}, Lym6;-><init>(Lho6;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
