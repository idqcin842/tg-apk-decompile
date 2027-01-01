.class public final Lyda;
.super Lorg/telegram/ui/Components/ClippingImageView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic V:Lrda;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrda;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyda;->V:Lrda;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ClippingImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyda;->V:Lrda;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
