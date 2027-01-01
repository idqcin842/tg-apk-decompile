.class public final Lbq1;
.super Lxo;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Laq1;


# direct methods
.method public constructor <init>(Laq1;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lbq1;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbq1;->c:Laq1;

    .line 8
    .line 9
    const-string p1, "p2"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lxo;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lbq1;->c:Laq1;

    .line 16
    .line 17
    const-string p1, "alpha"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lxo;-><init>(Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iput-object p1, p0, Lbq1;->c:Laq1;

    .line 24
    .line 25
    const-string p1, "progress"

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lxo;-><init>(Ljava/lang/String;B)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbq1;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lbq1;->c:Laq1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ld27;

    .line 9
    .line 10
    iput p2, p1, Ld27;->f:F

    .line 11
    .line 12
    iget-object p0, p0, Laq1;->c:Lcq1;

    .line 13
    .line 14
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ld27;

    .line 25
    .line 26
    iput p2, p1, Ld27;->g:F

    .line 27
    .line 28
    iget-object p0, p0, Laq1;->c:Lcq1;

    .line 29
    .line 30
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    check-cast p1, Ld27;

    .line 41
    .line 42
    iput p2, p1, Ld27;->e:F

    .line 43
    .line 44
    iget-object p0, p0, Laq1;->c:Lcq1;

    .line 45
    .line 46
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 47
    .line 48
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lbq1;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld27;

    .line 7
    .line 8
    iget p0, p1, Ld27;->f:F

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Ld27;

    .line 16
    .line 17
    iget p0, p1, Ld27;->g:F

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Ld27;

    .line 25
    .line 26
    iget p0, p1, Ld27;->e:F

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
