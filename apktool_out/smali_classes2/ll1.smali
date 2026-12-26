.class public final synthetic Lll1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$User;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lll1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lll1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lll1;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 6
    .line 7
    iput-object p3, p0, Lll1;->d:Lorg/telegram/tgnet/TLRPC$User;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lll1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lll1;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    iget-object v1, p0, Lll1;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 6
    .line 7
    iget-object p0, p0, Lll1;->b:Lvr1;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lpl1;

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, p2, v0}, Lpl1;-><init>(Lvr1;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance p1, Lpl1;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2, v1, v0}, Lpl1;-><init>(Lvr1;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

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
