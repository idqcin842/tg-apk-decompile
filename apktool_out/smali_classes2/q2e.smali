.class public final Lq2e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq2e;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lx2e;I)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lq2e;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    return p2

    .line 8
    :pswitch_1
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :goto_0
    :pswitch_2
    const/high16 p0, -0x80000000

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Lx2e;I)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lq2e;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    return p2

    .line 8
    :goto_0
    :pswitch_1
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_2
    const/high16 p0, -0x80000000

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final c(II)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lq2e;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return p1

    .line 7
    :pswitch_0
    return p2

    .line 8
    nop

    .line 9
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
