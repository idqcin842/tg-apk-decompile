.class public final synthetic Lhu8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lku8;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lku8;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhu8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhu8;->b:Lku8;

    .line 4
    .line 5
    iput p2, p0, Lhu8;->c:I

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lhu8;->a:B

    .line 2
    .line 3
    iget v1, p0, Lhu8;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lhu8;->b:Lku8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lku8;->b:Lg4f;

    .line 11
    .line 12
    iget-object p0, p0, Lku8;->d:Lju8;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lju8;->i(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lg4f;->f(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lku8;->b:Lg4f;

    .line 23
    .line 24
    iget-object p0, p0, Lku8;->d:Lju8;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lju8;->i(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, v1, p0}, Lg4f;->f(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
