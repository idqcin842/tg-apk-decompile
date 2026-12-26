.class public final synthetic Lrq2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo8c;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lo8c;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrq2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrq2;->b:Lo8c;

    .line 4
    .line 5
    iput-object p2, p0, Lrq2;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput-object p3, p0, Lrq2;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrq2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrq2;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object v2, p0, Lrq2;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object p0, p0, Lrq2;->b:Lo8c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 17
    .line 18
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-static {p0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->o(Lo8c;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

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
