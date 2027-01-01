.class public final synthetic Lu74;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpg;


# direct methods
.method public synthetic constructor <init>(Lpg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu74;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu74;->b:Lpg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lu74;->a:B

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    iget-object p0, p0, Lu74;->b:Lpg;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpg;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ld84;

    .line 12
    .line 13
    iget v2, p0, Lpg;->b:I

    .line 14
    .line 15
    iget-object p0, p0, Lpg;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1, p0}, Ld84;->a(IILjava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lpg;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ld84;

    .line 26
    .line 27
    iget v1, p0, Lpg;->b:I

    .line 28
    .line 29
    iget-object p0, p0, Lpg;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v2, -0x3

    .line 34
    invoke-virtual {v0, v1, v2, p0}, Ld84;->a(IILjava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lpg;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ld84;

    .line 41
    .line 42
    iget v2, p0, Lpg;->b:I

    .line 43
    .line 44
    iget-object p0, p0, Lpg;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1, p0}, Ld84;->a(IILjava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
