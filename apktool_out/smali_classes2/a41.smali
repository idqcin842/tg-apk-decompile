.class public final La41;
.super Lm51;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic L:B

.field public final synthetic M:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcc3;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La41;->L:B

    .line 3
    .line 4
    iput-object p1, p0, La41;->M:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p2, p3, p1, p1}, Lm51;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lky4;Lgha;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lp41;Landroid/content/Context;Lp41;Lky4;Lgha;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La41;->L:B

    .line 11
    iput-object p1, p0, La41;->M:Ljava/lang/Object;

    invoke-direct {p0, p2, p3, p4, p5}, Lm51;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lky4;Lgha;)V

    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, La41;->M:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp41;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lp41;->W:Lik0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0, v0}, Lik0;->a(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lp41;->i0(Lp41;)Lgia;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lgia;->g0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p0}, Lp41;->j0(Lp41;)Lgia;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lgia;->M()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, La41;->L:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lm51;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p2, p0, La41;->M:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lcc3;

    .line 13
    .line 14
    iget p2, p2, Lbw0;->p1:I

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr p2, v0

    .line 21
    sget v0, Lgm;->m:I

    .line 22
    .line 23
    sub-int/2addr p2, v0

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-super {p0, p1, p2}, Lm51;->onMeasure(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
