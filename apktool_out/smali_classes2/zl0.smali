.class public final Lzl0;
.super Luh6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzl0;->n:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Luh6;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getFullHeight()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lzl0;->n:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x42480000    # 50.0f

    .line 7
    .line 8
    invoke-static {p0}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    const/high16 p0, 0x42480000    # 50.0f

    .line 14
    .line 15
    invoke-static {p0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
