.class public final synthetic Lc4b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr4b;

.field public final synthetic c:Lpq;


# direct methods
.method public synthetic constructor <init>(Lr4b;Lpq;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc4b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc4b;->b:Lr4b;

    .line 4
    .line 5
    iput-object p2, p0, Lc4b;->c:Lpq;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lc4b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lc4b;->c:Lpq;

    .line 5
    .line 6
    iget-object p0, p0, Lc4b;->b:Lr4b;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, v2, Lpq;->b:I

    .line 12
    .line 13
    iget-object v3, v2, Lpq;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lk4b;

    .line 16
    .line 17
    iget-object v2, v2, Lpq;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Liq2;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v3, v2, v1}, Lr4b;->k(ILk4b;Liq2;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget v0, v2, Lpq;->b:I

    .line 26
    .line 27
    iget-object v3, v2, Lpq;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lk4b;

    .line 30
    .line 31
    iget-object v2, v2, Lpq;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Liq2;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v3, v2, v1}, Lr4b;->k(ILk4b;Liq2;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
