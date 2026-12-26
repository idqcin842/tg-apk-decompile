.class public final Lho2;
.super Lfo2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public d:I

.field public e:Z

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lho2;->f:B

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lfo2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Landroid/graphics/Canvas;Lyrc;II)V
    .locals 3

    .line 1
    iget-object v0, p2, Lyrc;->k:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2}, Lfo2;->f(Landroid/graphics/Bitmap;Lyrc;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfo2;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lfo2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lw8a;

    .line 17
    .line 18
    iget-object v2, v2, Lw8a;->d:Landroid/graphics/BitmapShader;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v1, p0, Lho2;->e:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lho2;->d:I

    .line 30
    .line 31
    if-eq v1, p4, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lho2;->e:Z

    .line 35
    .line 36
    iput p4, p0, Lho2;->d:I

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 39
    .line 40
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-direct {v1, p4, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lfo2;->c(Landroid/graphics/Canvas;Lyrc;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Lyrc;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lho2;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lyrc;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p2, Lyrc;->j:I

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, v0, v1}, Lho2;->h(Landroid/graphics/Canvas;Lyrc;II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p2}, Lyrc;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, -0x1000000

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0, v1}, Lho2;->h(Landroid/graphics/Canvas;Lyrc;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
