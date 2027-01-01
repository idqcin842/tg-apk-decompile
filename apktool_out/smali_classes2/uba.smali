.class public final Luba;
.super Lca0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic M:B

.field public final synthetic N:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luba;->M:B

    .line 2
    .line 3
    iput-object p1, p0, Luba;->N:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lca0;-><init>(Ls7e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invalidateSelf()V
    .locals 2

    .line 1
    iget-byte v0, p0, Luba;->M:B

    .line 2
    .line 3
    iget-object v1, p0, Luba;->N:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lcca;

    .line 12
    .line 13
    iget-object p0, v1, Lcca;->a:Lmc0;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lwba;

    .line 23
    .line 24
    iget-object p0, v1, Lwba;->a:Lmc0;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
