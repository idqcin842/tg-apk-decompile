.class public final synthetic Lzg7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbh7;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lbh7;Landroid/graphics/Bitmap;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzg7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzg7;->b:Lbh7;

    .line 4
    .line 5
    iput-object p2, p0, Lzg7;->c:Landroid/graphics/Bitmap;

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
    iget-byte v0, p0, Lzg7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzg7;->c:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object p0, p0, Lzg7;->b:Lbh7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbh7;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lbh7;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
