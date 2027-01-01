.class public final synthetic Lxw6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgx6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgx6;


# direct methods
.method public synthetic constructor <init>(Lgx6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxw6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxw6;->b:Lgx6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Lpv6;Lou6;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxw6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxw6;->b:Lgx6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpg;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3, v1}, Lpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p3, p0, v0}, Ljx6;->e(Lpv6;Lou6;ILgx6;Lcr2;)Li66;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lki;

    .line 23
    .line 24
    const/16 v0, 0xe

    .line 25
    .line 26
    invoke-direct {p1, p2, p3, v0}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, p2, p3, p0, p1}, Ljx6;->e(Lpv6;Lou6;ILgx6;Lcr2;)Li66;

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
