.class public final Lpza;
.super Lorg/telegram/messenger/ImageReceiver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Q1:B

.field public final synthetic R1:Ljava/lang/Object;

.field public final synthetic S1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqza;Ls7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpza;->Q1:B

    .line 3
    .line 4
    iput-object p1, p0, Lpza;->S1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpza;->R1:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([Ljava/lang/Runnable;Lct0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpza;->Q1:B

    .line 13
    iput-object p1, p0, Lpza;->R1:Ljava/lang/Object;

    iput-object p2, p0, Lpza;->S1:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lpza;->Q1:B

    .line 2
    .line 3
    iget-object v1, p0, Lpza;->S1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpza;->R1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast v2, [Ljava/lang/Runnable;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    aget-object p2, v2, p2

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lct0;

    .line 25
    .line 26
    iget-object p2, v1, Lct0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Lf3b;

    .line 29
    .line 30
    invoke-virtual {p2}, Lf3b;->run()V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p2, Llqa;

    .line 34
    .line 35
    const/16 p3, 0x15

    .line 36
    .line 37
    invoke-direct {p2, p0, p3}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return p1

    .line 44
    :pswitch_0
    check-cast v2, Ls7e;

    .line 45
    .line 46
    check-cast v1, Lqza;

    .line 47
    .line 48
    iget-object v0, v1, Lqza;->N:Landroid/widget/ImageView;

    .line 49
    .line 50
    instance-of v3, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget v3, v1, Lqza;->O:I

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lgm;->K0(Landroid/graphics/Bitmap;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v3, v1, Lqza;->O:I

    .line 70
    .line 71
    const/4 v4, -0x1

    .line 72
    const/high16 v5, 0x41400000    # 12.0f

    .line 73
    .line 74
    if-eq v3, v4, :cond_1

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-static {v5}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v1, v1, Lqza;->O:I

    .line 83
    .line 84
    invoke-static {v2, v1}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget v3, Lw7e;->k5:I

    .line 93
    .line 94
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iput v4, v1, Lqza;->O:I

    .line 99
    .line 100
    invoke-static {v5}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iget v1, v1, Lqza;->O:I

    .line 105
    .line 106
    invoke-static {v4, v1}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v0, v1, v3, v2}, Lz8e;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Ls7e;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
