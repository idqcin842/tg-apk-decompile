.class public final Lv29;
.super Lorg/telegram/messenger/ImageReceiver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Q1:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv29;->Q1:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lv29;->Q1:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    instance-of p2, p1, Lu09;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    check-cast p1, Lu09;

    .line 19
    .line 20
    invoke-virtual {p1, v2, v2, v1}, Lu09;->J(IZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lu09;->stop()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return p0

    .line 27
    :pswitch_0
    instance-of v0, p1, Lu09;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lu09;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v2, v1}, Lu09;->J(IZZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
