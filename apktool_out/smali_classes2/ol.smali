.class public final synthetic Lol;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lol;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lol;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lol;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lol;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lol;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lri6;

    .line 10
    .line 11
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iput-boolean v1, v0, Lri6;->h:Z

    .line 16
    .line 17
    iget-boolean v1, v0, Lri6;->i:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, v0, Lri6;->e:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iput-object p1, v0, Lri6;->f:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iput-object p0, v0, Lri6;->e:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object p0, v0, Lri6;->a:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lol;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lip0;

    .line 38
    .line 39
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    move v2, v1

    .line 50
    :goto_0
    const/16 v3, 0x10

    .line 51
    .line 52
    if-ge v2, v3, :cond_2

    .line 53
    .line 54
    move v3, v1

    .line 55
    :goto_1
    const/4 v4, 0x4

    .line 56
    if-ge v3, v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Lgm;->B(I)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-float/2addr p1, v4

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/high16 v1, 0x42800000    # 64.0f

    .line 74
    .line 75
    div-float/2addr p1, v1

    .line 76
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 77
    .line 78
    .line 79
    iget p0, v0, Lip0;->r:F

    .line 80
    .line 81
    sub-float p0, p1, p0

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const v1, 0x3ca3d70a    # 0.02f

    .line 88
    .line 89
    .line 90
    cmpg-float p0, p0, v1

    .line 91
    .line 92
    if-ltz p0, :cond_3

    .line 93
    .line 94
    iput p1, v0, Lip0;->r:F

    .line 95
    .line 96
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->checkSystemBarColors()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    :pswitch_1
    iget-object v0, p0, Lol;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, [Z

    .line 103
    .line 104
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 107
    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move p1, v1

    .line 113
    :goto_2
    aput-boolean p1, v0, v1

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
