.class public final synthetic Lbe1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxe1;


# direct methods
.method public synthetic constructor <init>(Lxe1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbe1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbe1;->b:Lxe1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbe1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbe1;->b:Lxe1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lxe1;->d1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lxd1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lxe1;->X0(Lxd1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 21
    .line 22
    iput-object p1, p0, Lxe1;->F:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 23
    .line 24
    iput-object p1, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 25
    .line 26
    iput-object p1, p0, Lxe1;->H:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lxe1;->e1(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lxe1;->h1(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lce1;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lce1;-><init>(Lxe1;B)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p0, 0x15e

    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
