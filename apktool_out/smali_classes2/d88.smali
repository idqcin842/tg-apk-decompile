.class public final synthetic Ld88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/graphics/Bitmap;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld88;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iput-object p2, p0, Ld88;->c:Landroid/graphics/Bitmap;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ld88;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ld88;->c:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget-object p0, p0, Ld88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->s5:Lma8;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Leza;->setUndoCutState(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/PhotoViewer;->k2(ZZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->s5:Lma8;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Leza;->setUndoCutState(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/PhotoViewer;->k2(ZZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->s5:Lma8;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Leza;->setUndoCutState(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/PhotoViewer;->k2(ZZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lorg/telegram/ui/PhotoViewer;->f(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lorg/telegram/ui/PhotoViewer;->f(Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ld88;

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    invoke-direct {v0, p0, v2, v1}, Ld88;-><init>(Lorg/telegram/ui/PhotoViewer;Landroid/graphics/Bitmap;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lorg/telegram/ui/PhotoViewer;->f(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ld88;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-direct {v0, p0, v2, v1}, Ld88;-><init>(Lorg/telegram/ui/PhotoViewer;Landroid/graphics/Bitmap;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lorg/telegram/ui/PhotoViewer;->f(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ld88;

    .line 101
    .line 102
    const/4 v1, 0x5

    .line 103
    invoke-direct {v0, p0, v2, v1}, Ld88;-><init>(Lorg/telegram/ui/PhotoViewer;Landroid/graphics/Bitmap;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
