.class public final Loaf;
.super Lldf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H:B

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfff;Landroid/content/Context;Lb7f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loaf;->H:B

    .line 3
    .line 4
    iput-object p1, p0, Loaf;->I:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p2, p3, p1}, Lldf;-><init>(Landroid/content/Context;Ljava/lang/Runnable;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lpaf;Landroid/content/Context;Llaf;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loaf;->H:B

    .line 11
    iput-object p1, p0, Loaf;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p2, p3, p1}, Lldf;-><init>(Landroid/content/Context;Ljava/lang/Runnable;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Loaf;->H:B

    .line 2
    .line 3
    iget-object v1, p0, Loaf;->I:Ljava/lang/Object;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3}, Lldf;->setPaused(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lfff;

    .line 18
    .line 19
    iget-object p0, v1, Lfff;->a:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v1, Lpaf;

    .line 27
    .line 28
    iput-boolean v3, v1, Lpaf;->o:Z

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lldf;->setPaused(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v1, Lpaf;->a:Lpd2;

    .line 37
    .line 38
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Loaf;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lldf;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Loaf;->I:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfff;

    .line 13
    .line 14
    iget-object v0, v0, Lfff;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-super {p0, p1}, Lldf;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lldf;->n:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
