.class public final synthetic Lyf3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lte3;


# direct methods
.method public synthetic constructor <init>(Lte3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyf3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyf3;->b:Lte3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lyf3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyf3;->b:Lte3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lte3;->a:Lpg3;

    .line 9
    .line 10
    iget-object p1, p0, Lpg3;->G0:Lxf3;

    .line 11
    .line 12
    iget-object p1, p1, Lbw9;->h0:Luv9;

    .line 13
    .line 14
    invoke-virtual {p1}, Lni3;->O()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Lpg3;->G0:Lxf3;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lbw9;->h0:Luv9;

    .line 23
    .line 24
    invoke-virtual {p0}, Lni3;->E()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lbw9;->h0:Luv9;

    .line 29
    .line 30
    iget-object p1, p0, Lni3;->n0:Lgi3;

    .line 31
    .line 32
    invoke-virtual {p1}, Lhu9;->c()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lni3;->N:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Luv9;->f()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    iget-object p0, p0, Lte3;->a:Lpg3;

    .line 45
    .line 46
    iget-object p0, p0, Lpg3;->G0:Lxf3;

    .line 47
    .line 48
    iget-object p0, p0, Lbw9;->h0:Luv9;

    .line 49
    .line 50
    invoke-virtual {p0}, Lni3;->E()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
