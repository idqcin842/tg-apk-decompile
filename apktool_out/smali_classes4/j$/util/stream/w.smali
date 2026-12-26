.class public final Lj$/util/stream/w;
.super Lj$/util/stream/k1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj$/util/stream/w;->l:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lj$/util/stream/a;-><init>(Lj$/util/stream/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final M(ILj$/util/stream/n5;)Lj$/util/stream/n5;
    .locals 1

    .line 1
    iget-byte p1, p0, Lj$/util/stream/w;->l:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj$/util/stream/f1;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/f1;-><init>(Lj$/util/stream/a;Lj$/util/stream/n5;B)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    return-object p2

    .line 14
    :pswitch_1
    new-instance p1, Lj$/util/stream/f1;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/f1;-><init>(Lj$/util/stream/a;Lj$/util/stream/n5;B)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_2
    new-instance p1, Lj$/util/stream/x0;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/x0;-><init>(Lj$/util/stream/a;Lj$/util/stream/n5;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_3
    new-instance p0, Lj$/util/stream/x0;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, p2, p1}, Lj$/util/stream/x0;-><init>(Lj$/util/stream/n5;B)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    new-instance p1, Lj$/util/stream/t;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/t;-><init>(Lj$/util/stream/a;Lj$/util/stream/n5;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
