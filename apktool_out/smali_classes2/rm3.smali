.class public final Lrm3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsm3;


# direct methods
.method public synthetic constructor <init>(Lsm3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrm3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrm3;->b:Lsm3;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lrm3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lrm3;->b:Lsm3;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean v2, p0, Lsm3;->f:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lsm3;->g()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lsm3;->a:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lsm3;->j()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lsm3;->w:I

    .line 24
    .line 25
    iget v2, p0, Lsm3;->K:I

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    iput-boolean v1, p0, Lsm3;->H:Z

    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :pswitch_0
    :try_start_0
    iget v0, p0, Lsm3;->x:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iget-object v3, p0, Lsm3;->b:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget v4, p0, Lsm3;->y:I

    .line 44
    .line 45
    if-ne v3, v4, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Lsm3;->b:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eq v3, v0, :cond_4

    .line 54
    .line 55
    :cond_2
    iget-object v3, p0, Lsm3;->b:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget v3, p0, Lsm3;->y:I

    .line 63
    .line 64
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lsm3;->b:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    new-instance v0, Landroid/graphics/Canvas;

    .line 73
    .line 74
    iget-object v3, p0, Lsm3;->b:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lsm3;->c:Landroid/graphics/Canvas;

    .line 80
    .line 81
    :cond_4
    iget-object v0, p0, Lsm3;->b:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lsm3;->c:Landroid/graphics/Canvas;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lsm3;->c:Landroid/graphics/Canvas;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    int-to-float v2, v2

    .line 95
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lsm3;->c:Landroid/graphics/Canvas;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lsm3;->c(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lsm3;->c:Landroid/graphics/Canvas;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lsm3;->b:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v1, p0, Lsm3;->F:Z

    .line 119
    .line 120
    :goto_1
    iget-object p0, p0, Lsm3;->I:Lrm3;

    .line 121
    .line 122
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
