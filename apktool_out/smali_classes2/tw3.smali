.class public final Ltw3;
.super Lv55;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Q:B

.field public final synthetic R:Lbz3;


# direct methods
.method public constructor <init>(Lbz3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltw3;->Q:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltw3;->R:Lbz3;

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    invoke-direct {p0, p1}, Lv55;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iput-object p1, p0, Ltw3;->R:Lbz3;

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lv55;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final n0(ILbf2;Ll69;)I
    .locals 8

    .line 1
    iget-byte v0, p0, Ltw3;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lv55;->n0(ILbf2;Ll69;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lv55;->n0(ILbf2;Ll69;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Ltw3;->R:Lbz3;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, v1, Lbz3;->H0:Lqw3;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 p2, 0x1

    .line 26
    if-ne p0, p2, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    iput-boolean p0, v1, Lbz3;->b2:Z

    .line 30
    .line 31
    invoke-virtual {v1}, Lbz3;->Y()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, v1, Lbz3;->X0:Lax3;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lax3;

    .line 39
    .line 40
    iget v2, v1, Lbz3;->g1:I

    .line 41
    .line 42
    iget-object p0, v1, Lbz3;->x1:Ldy3;

    .line 43
    .line 44
    invoke-interface {p0}, Ldy3;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-object p0, v1, Lbz3;->x1:Ldy3;

    .line 49
    .line 50
    invoke-interface {p0}, Ldy3;->d()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-long v5, p0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v0 .. v7}, Lax3;-><init>(Ltm7;IJJB)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, Lbz3;->X0:Lax3;

    .line 60
    .line 61
    invoke-virtual {v0}, Lax3;->a()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, v1, Lbz3;->X0:Lax3;

    .line 65
    .line 66
    invoke-virtual {p0}, Lax3;->b()V

    .line 67
    .line 68
    .line 69
    return p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(Landroidx/recyclerview/widget/RecyclerView;Ll69;I)V
    .locals 1

    .line 1
    iget-byte p2, p0, Ltw3;->Q:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance p2, Let3;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p2, v0, p1, p0}, Let3;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput p3, p2, Lk69;->a:I

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lz59;->v0(Lk69;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_0
    :try_start_1
    new-instance p2, Ln36;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p2, p1, v0}, Ln36;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    iput p3, p2, Lk69;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lz59;->v0(Lk69;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
