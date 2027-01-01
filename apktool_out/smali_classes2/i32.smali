.class public final synthetic Li32;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg42;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lg42;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li32;->b:Lg42;

    .line 4
    .line 5
    iput p2, p0, Li32;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Li32;->a:B

    .line 2
    .line 3
    iget v1, p0, Li32;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Li32;->b:Lg42;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lpg8;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lpg8;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lg42;->w0(ILkg8;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lkg8;

    .line 22
    .line 23
    invoke-virtual {p0, v1, p1}, Lg42;->w0(ILkg8;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
