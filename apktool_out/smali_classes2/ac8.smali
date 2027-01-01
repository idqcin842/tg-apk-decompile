.class public final synthetic Lac8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb;


# direct methods
.method public synthetic constructor <init>(Ldb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lac8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lac8;->b:Ldb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lac8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lac8;->b:Ldb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 11
    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->M3:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->O()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Ldb;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 23
    .line 24
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
