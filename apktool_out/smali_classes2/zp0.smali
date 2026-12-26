.class public final synthetic Lzp0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liq0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Liq0;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzp0;->b:Liq0;

    .line 4
    .line 5
    iput-wide p2, p0, Lzp0;->c:J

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lzp0;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbq0;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v1, p0, Lzp0;->b:Liq0;

    .line 10
    .line 11
    iget-wide v3, p0, Lzp0;->c:J

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lbq0;-><init>(Liq0;Lorg/telegram/tgnet/TLObject;JB)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    move-object v2, p1

    .line 22
    new-instance v1, Lbq0;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v3, v2

    .line 26
    iget-object v2, p0, Lzp0;->b:Liq0;

    .line 27
    .line 28
    iget-wide v4, p0, Lzp0;->c:J

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lbq0;-><init>(Liq0;Lorg/telegram/tgnet/TLObject;JB)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
