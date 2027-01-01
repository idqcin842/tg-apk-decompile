.class public final Lwu1;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly8f;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ly8f;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwu1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lwu1;->b:Ly8f;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwu1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwu1;->b:Ly8f;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ly8f;->setPillAlpha(F)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lwu1;->b:Ly8f;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ly8f;->setLanguagePillAlpha(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
