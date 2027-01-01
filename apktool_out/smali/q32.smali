.class public final synthetic Lq32;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lje;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lje;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq32;->b:Lje;

    .line 4
    .line 5
    iput p2, p0, Lq32;->c:I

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
    iget-byte v0, p0, Lq32;->a:B

    .line 2
    .line 3
    iget v1, p0, Lq32;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lq32;->b:Lje;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lje;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg42;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Lg42;->w0(ILkg8;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lje;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lg42;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lg42;->s0(I)V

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
