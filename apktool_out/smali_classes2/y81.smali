.class public final Ly81;
.super Lno;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic e0:B

.field public final synthetic f0:Lz81;


# direct methods
.method public synthetic constructor <init>(Lz81;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Ly81;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Ly81;->f0:Lz81;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1, p2}, Lno;-><init>(ZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invalidateSelf()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ly81;->e0:B

    .line 2
    .line 3
    iget-object p0, p0, Ly81;->f0:Lz81;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
