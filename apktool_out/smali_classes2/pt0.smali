.class public final synthetic Lpt0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqt0;


# direct methods
.method public synthetic constructor <init>(Lqt0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpt0;->b:Lqt0;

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
    iget-byte v0, p0, Lpt0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpt0;->b:Lqt0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lns0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, p2, v1}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lqt0;->d:Lvt0;

    .line 19
    .line 20
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget p2, p0, Lvt0;->I:I

    .line 25
    .line 26
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p2, p1, v0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance p1, Lus0;

    .line 37
    .line 38
    const/16 p2, 0x10

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lus0;-><init>(Lvt0;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
