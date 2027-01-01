.class public final synthetic Llt0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luja;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llt0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final R(IZ)V
    .locals 2

    .line 1
    iget-byte p2, p0, Llt0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x41a00000    # 20.0f

    .line 5
    .line 6
    iget-object p0, p0, Llt0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ltgf;

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-gt p1, p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    iput p1, p0, Ltgf;->n:I

    .line 21
    .line 22
    iget p1, p0, Ltgf;->r:I

    .line 23
    .line 24
    iget p2, p0, Ltgf;->s:I

    .line 25
    .line 26
    iget v0, p0, Ltgf;->w:I

    .line 27
    .line 28
    iget v1, p0, Ltgf;->x:I

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, v0, v1}, Ltgf;->onInsets(IIII)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 35
    .line 36
    invoke-static {v1}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-lt p1, p2, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->X:Liy7;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Liy7;->run()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->X:Liy7;

    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_1
    check-cast p0, Lcg6;

    .line 53
    .line 54
    invoke-static {v1}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-le p1, p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcg6;->E1()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 67
    .line 68
    invoke-static {p2}, Lgm;->x1(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-gt p1, p2, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcg6;->X:Lqf6;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lqf6;->run()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcg6;->X:Lqf6;

    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :pswitch_2
    check-cast p0, Llu0;

    .line 88
    .line 89
    iget-object p0, p0, Llu0;->x:Lbu0;

    .line 90
    .line 91
    invoke-static {v1}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-le p1, p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lgz1;->getOffsetY()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    neg-float p1, p1

    .line 102
    invoke-virtual {p0}, Lgz1;->getTopActionBarOffsetY()F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    add-float/2addr p2, p1

    .line 107
    invoke-virtual {p0, p2}, Lgz1;->d(F)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
