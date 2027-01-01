.class public final Lt7f;
.super Lz6e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic P:Lu7f;


# direct methods
.method public constructor <init>(Lu7f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7f;->P:Lu7f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lz6e;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFirstFrameRendered()V
    .locals 0

    .line 1
    invoke-super {p0}, Lz6e;->onFirstFrameRendered()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt7f;->P:Lu7f;

    .line 5
    .line 6
    invoke-virtual {p0}, Lu7f;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
