.class public final synthetic Lmma;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnma;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnma;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmma;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmma;->b:Lnma;

    .line 4
    .line 5
    iput p2, p0, Lmma;->c:I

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lmma;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lmma;->c:I

    .line 5
    .line 6
    iget-object p0, p0, Lmma;->b:Lnma;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput v2, p0, Lnma;->d:I

    .line 12
    .line 13
    iget-object v0, p0, Lnma;->g:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget-object v3, p0, Lnma;->c:[Luq9;

    .line 16
    .line 17
    aget-object v2, v3, v2

    .line 18
    .line 19
    iget-object v2, v2, Luq9;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/graphics/BitmapShader;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lnma;->j:Z

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget v0, p0, Lnma;->k:I

    .line 30
    .line 31
    iget-object v3, p0, Lnma;->c:[Luq9;

    .line 32
    .line 33
    aget-object v4, v3, v2

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    new-instance v4, Luq9;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Luq9;-><init>(I)V

    .line 40
    .line 41
    .line 42
    aput-object v4, v3, v2

    .line 43
    .line 44
    :cond_0
    iget-object v4, p0, Lnma;->e:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lnma;->e:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/Canvas;

    .line 57
    .line 58
    iget-object v1, p0, Lnma;->e:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lnma;->f:Landroid/graphics/Canvas;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v4, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lnma;->f:Landroid/graphics/Canvas;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lnma;->a(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lnma;->e:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    aget-object v1, v3, v2

    .line 77
    .line 78
    iget-object v1, v1, Luq9;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Landroid/graphics/Bitmap;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->copyBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 83
    .line 84
    .line 85
    new-instance v0, Lmma;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-direct {v0, p0, v2, v1}, Lmma;-><init>(Lnma;IB)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
