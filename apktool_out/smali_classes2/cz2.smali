.class public final Lcz2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llz2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcz2;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcz2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcz2;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lb68;

    .line 9
    .line 10
    iget-object p0, p0, Lb68;->a:La68;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lm88;

    .line 15
    .line 16
    iget-object p0, p0, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 17
    .line 18
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->J()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0

    .line 27
    :pswitch_0
    check-cast p0, Ljz2;

    .line 28
    .line 29
    iget-object v0, p0, Ljz2;->e:Liz2;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ljz2;->h:Lbz2;

    .line 35
    .line 36
    invoke-virtual {p0}, Luz2;->j()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_1
    check-cast p0, Lez2;

    .line 42
    .line 43
    iget-object v0, p0, Lez2;->d:Ldz2;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lez2;->f:Lbz2;

    .line 49
    .line 50
    invoke-virtual {p0}, Luz2;->j()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcz2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcz2;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lb68;

    .line 9
    .line 10
    iget-object p0, p0, Lb68;->b:Luz2;

    .line 11
    .line 12
    invoke-virtual {p0}, Luz2;->o()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Ljz2;

    .line 17
    .line 18
    iget-object p0, p0, Ljz2;->h:Lbz2;

    .line 19
    .line 20
    invoke-virtual {p0}, Luz2;->o()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lez2;

    .line 25
    .line 26
    iget-object p0, p0, Lez2;->f:Lbz2;

    .line 27
    .line 28
    invoke-virtual {p0}, Luz2;->o()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcz2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lcz2;->b:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lb68;

    .line 10
    .line 11
    iget-object p0, p0, Lb68;->b:Luz2;

    .line 12
    .line 13
    iget-object p0, p0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->g(IZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Ljz2;

    .line 20
    .line 21
    iget-object p0, p0, Ljz2;->h:Lbz2;

    .line 22
    .line 23
    iget-object p0, p0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->g(IZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast p0, Lez2;

    .line 30
    .line 31
    iget-object p0, p0, Lez2;->f:Lbz2;

    .line 32
    .line 33
    iget-object p0, p0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->g(IZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lcz2;->a:B

    .line 2
    .line 3
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 4
    .line 5
    iget-object p0, p0, Lcz2;->b:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lb68;

    .line 11
    .line 12
    iget-object p0, p0, Lb68;->a:La68;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lm88;

    .line 18
    .line 19
    iget-object p0, p0, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 20
    .line 21
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v1, v0, v2}, Lorg/telegram/ui/PhotoViewer;->K(FZLjava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :cond_0
    return v0

    .line 29
    :pswitch_0
    check-cast p0, Ljz2;

    .line 30
    .line 31
    iget-object v0, p0, Ljz2;->h:Lbz2;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Luz2;->m(F)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Luz2;->i()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ljz2;->e:Liz2;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :pswitch_1
    check-cast p0, Lez2;

    .line 47
    .line 48
    iget-object v0, p0, Lez2;->f:Lbz2;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Luz2;->m(F)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0}, Luz2;->i()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lez2;->d:Ldz2;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcz2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcz2;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lb68;

    .line 9
    .line 10
    iget-object p0, p0, Lb68;->b:Luz2;

    .line 11
    .line 12
    invoke-virtual {p0}, Luz2;->k()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Ljz2;

    .line 17
    .line 18
    iget-object p0, p0, Ljz2;->h:Lbz2;

    .line 19
    .line 20
    invoke-virtual {p0}, Luz2;->k()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lez2;

    .line 25
    .line 26
    iget-object p0, p0, Lez2;->f:Lbz2;

    .line 27
    .line 28
    invoke-virtual {p0}, Luz2;->k()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcz2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcz2;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lb68;

    .line 9
    .line 10
    iget-object v0, p0, Lb68;->b:Luz2;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Luz2;->setRotation(F)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lb68;->a:La68;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    check-cast p0, Lm88;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lm88;->b(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Ljz2;

    .line 27
    .line 28
    iget-object p0, p0, Ljz2;->h:Lbz2;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Luz2;->setRotation(F)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast p0, Lez2;

    .line 35
    .line 36
    iget-object p0, p0, Lez2;->f:Lbz2;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Luz2;->setRotation(F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
