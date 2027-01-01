.class public final synthetic Lwoa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:[Lhw4;


# direct methods
.method public synthetic constructor <init>(Lxra;[Lhw4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwoa;->b:Lxra;

    .line 4
    .line 5
    iput-object p2, p0, Lwoa;->c:[Lhw4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lwoa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lwoa;->c:[Lhw4;

    .line 7
    .line 8
    iget-object p0, p0, Lwoa;->b:Lxra;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, v2, v2}, Lve;->h(IZZ)Lay0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    aget-object v0, v4, v3

    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lyv4;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lyv4;-><init>(Lhw4;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, p1, p2, v2}, Lxra;->C2(ZLve;Lay0;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p1, p2, v2, v2}, Lve;->h(IZZ)Lay0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aget-object v0, v4, v3

    .line 36
    .line 37
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v3, Lyv4;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1}, Lyv4;-><init>(Lhw4;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, p1, p2, v3}, Lxra;->C2(ZLve;Lay0;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
