.class public final Lwp5;
.super Landroid/view/TextureView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwp5;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lwp5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lwp5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lwp5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 13
    .line 14
    iget-object v1, v0, Lorg/telegram/ui/Components/s;->U:Lc0f;

    .line 15
    .line 16
    iget-boolean v2, v1, Lc0f;->u:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->V()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/s;->D(Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, v0, Lorg/telegram/ui/Components/s;->N0:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v2, v2, Ljn9;->a:I

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v0, Lorg/telegram/ui/Components/s;->N0:Z

    .line 45
    .line 46
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v0, Lorg/telegram/ui/Components/s;->L0:J

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    iput-boolean v1, v0, Lorg/telegram/ui/Components/s;->N0:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    iput-boolean v1, v0, Lorg/telegram/ui/Components/s;->N0:Z

    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/view/TextureView;->invalidate()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwp5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lwp5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lkma;

    .line 13
    .line 14
    iget p2, p1, Lkma;->g:I

    .line 15
    .line 16
    iget p1, p1, Lkma;->h:I

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setTransform(Landroid/graphics/Matrix;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lwp5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwp5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ll88;

    .line 16
    .line 17
    iget-object v0, v0, Ll88;->p0:Lkd4;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iget-object v2, v0, Lkd4;->M:Lck0;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, v2, Lck0;->v:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 36
    .line 37
    .line 38
    int-to-float p1, v1

    .line 39
    int-to-float p0, p0

    .line 40
    invoke-virtual {v3, p1, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    div-float p1, v1, p1

    .line 46
    .line 47
    div-float/2addr v1, p0

    .line 48
    invoke-virtual {v3, p1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lck0;->c(Landroid/graphics/Matrix;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {v0, p0, p0, p0}, Lkd4;->b(ZZZ)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
