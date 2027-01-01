.class public final Ltt1;
.super Lwv1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic C0:B

.field public final synthetic D0:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/app/Activity;ILs7e;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltt1;->C0:B

    .line 13
    iput-object p1, p0, Ltt1;->D0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    const/4 p1, 0x1

    invoke-direct {p0, p3, p4, p2, p1}, Lwv1;-><init>(ILs7e;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;Ls7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltt1;->C0:B

    .line 3
    .line 4
    iput-object p1, p0, Ltt1;->D0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    const p1, 0x7f080317

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p3, p2, v0}, Lwv1;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ltt1;->C0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lwv1;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ltt1;->D0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ltt1;->C0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltt1;->D0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i4:Z

    .line 10
    .line 11
    xor-int/2addr p0, v1

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0:I

    .line 20
    .line 21
    const v0, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :cond_1
    return v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltt1;->C0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lwv1;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Ltt1;->D0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    .line 12
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G7:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Lwv1;->draw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-byte v0, p0, Ltt1;->C0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v1

    .line 8
    :pswitch_0
    iget-object v0, p0, Ltt1;->D0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v0, Lf47;->x0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-wide v2, p0, Lwv1;->w:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long p0, v2, v4

    .line 23
    .line 24
    if-gtz p0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_1
    return v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ltt1;->C0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lwv1;->j()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ltt1;->D0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 12
    .line 13
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l6:Z

    .line 14
    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltt1;->C0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 14
    .line 15
    iget-object p0, p0, Ltt1;->D0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->y2()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
