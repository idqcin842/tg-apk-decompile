.class public final Lu82;
.super Lorg/telegram/messenger/ImageReceiver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Q1:B

.field public final synthetic R1:Lg92;


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu82;->Q1:B

    .line 3
    .line 4
    iput-object p1, p0, Lu82;->R1:Lg92;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lg92;Lg92;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu82;->Q1:B

    .line 11
    iput-object p1, p0, Lu82;->R1:Lg92;

    invoke-direct {p0, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu82;->Q1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lu82;->R1:Lg92;

    .line 14
    .line 15
    iget-boolean v0, p0, Lg92;->F9:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lg92;->f7:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lg92;->o2()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lg92;->n2()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q0([I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lu82;->Q1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->q0([I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->q0([I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lu82;->R1:Lg92;

    .line 14
    .line 15
    iget-object v0, p0, Lg92;->W0:[I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget v2, p1, v1

    .line 19
    .line 20
    aput v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget p1, p1, v1

    .line 24
    .line 25
    aput p1, v0, v1

    .line 26
    .line 27
    const/high16 p1, 0x40c00000    # 6.0f

    .line 28
    .line 29
    invoke-static {p1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x3

    .line 34
    aput p1, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput p1, v0, v1

    .line 38
    .line 39
    iget-object p0, p0, Lg92;->A2:Lm92;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lm92;->m:Lxg8;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lxg8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->q0([I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
