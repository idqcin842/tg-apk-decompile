.class public final synthetic Lff3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf3;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lgf3;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lff3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lff3;->b:Lgf3;

    .line 4
    .line 5
    iput-object p2, p0, Lff3;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lff3;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1f4

    .line 4
    .line 5
    const/16 v3, 0x1b

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lff3;->c:Landroid/view/View;

    .line 9
    .line 10
    iget-object p0, p0, Lff3;->b:Lgf3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    instance-of v0, v5, Lnd3;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lgf3;->S0:Lpg3;

    .line 20
    .line 21
    iget-object p0, p0, Lpg3;->I0:Lgf3;

    .line 22
    .line 23
    check-cast v5, Lnd3;

    .line 24
    .line 25
    invoke-virtual {p0, v5, v4}, Lod3;->i(Lnd3;Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p0, Lod;

    .line 31
    .line 32
    invoke-direct {p0, v3}, Lod;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    instance-of v0, v5, Lnd3;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lgf3;->S0:Lpg3;

    .line 44
    .line 45
    iget-object p0, p0, Lpg3;->I0:Lgf3;

    .line 46
    .line 47
    check-cast v5, Lnd3;

    .line 48
    .line 49
    invoke-virtual {p0, v5, v4}, Lod3;->i(Lnd3;Z)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance p0, Lod;

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lod;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
