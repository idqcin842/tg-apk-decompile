.class public final synthetic Lpc6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxc6;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lxc6;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpc6;->b:Lxc6;

    .line 4
    .line 5
    iput-object p2, p0, Lpc6;->c:Landroid/os/Bundle;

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
    iget-byte v0, p0, Lpc6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv25;

    .line 7
    .line 8
    const/16 v6, 0x11

    .line 9
    .line 10
    iget-object v2, p0, Lpc6;->b:Lxc6;

    .line 11
    .line 12
    iget-object v4, p0, Lpc6;->c:Landroid/os/Bundle;

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v5, p1

    .line 24
    move-object v3, p2

    .line 25
    iget-object p1, p0, Lpc6;->b:Lxc6;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    new-instance p2, Llp5;

    .line 30
    .line 31
    const/16 v0, 0x1a

    .line 32
    .line 33
    iget-object p0, p0, Lpc6;->c:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {p2, p1, p0, v5, v0}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    new-instance p0, Le26;

    .line 49
    .line 50
    const/16 p2, 0x13

    .line 51
    .line 52
    invoke-direct {p0, p1, v3, p2}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
