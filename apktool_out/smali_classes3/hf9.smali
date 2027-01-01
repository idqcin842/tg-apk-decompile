.class public final synthetic Lhf9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg9;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljg9;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhf9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhf9;->b:Ljg9;

    .line 4
    .line 5
    iput p2, p0, Lhf9;->c:I

    .line 6
    .line 7
    iput p3, p0, Lhf9;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhf9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lhf9;->c:I

    .line 7
    .line 8
    iget v1, p0, Lhf9;->d:I

    .line 9
    .line 10
    iget-object p0, p0, Lhf9;->b:Ljg9;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljg9;->p4(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lhf9;->c:I

    .line 17
    .line 18
    iget v1, p0, Lhf9;->d:I

    .line 19
    .line 20
    iget-object p0, p0, Lhf9;->b:Ljg9;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljg9;->d2(II)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
