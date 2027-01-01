.class public final synthetic Lu20;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg40;


# direct methods
.method public synthetic constructor <init>(Lg40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu20;->b:Lg40;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu20;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lu20;->b:Lg40;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/graphics/Bitmap;

    .line 9
    .line 10
    check-cast p2, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object p0, p0, Lg40;->a2:Lj30;

    .line 13
    .line 14
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v0, 0x1

    .line 32
    xor-int/2addr p2, v0

    .line 33
    iput-boolean p2, p0, Lg40;->Q1:Z

    .line 34
    .line 35
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p0, p0, Lg40;->P1:Lt7;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const p0, 0x40333333    # 2.8f

    .line 49
    .line 50
    .line 51
    mul-float/2addr p1, p0

    .line 52
    const p0, 0x3e4ccccd    # 0.2f

    .line 53
    .line 54
    .line 55
    add-float/2addr p1, p0

    .line 56
    invoke-virtual {p2, v0, p1}, Lorg/telegram/messenger/MediaController;->k0(ZF)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
