.class public final synthetic Lx28;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lar7;
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx38;


# direct methods
.method public synthetic constructor <init>(Lx38;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx28;->b:Lx38;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lgm;->J0(Loof;Z)Llp5;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iget-object p0, p0, Lx28;->b:Lx38;

    .line 7
    .line 8
    iput-object p2, p0, Lx38;->f0:Llp5;

    .line 9
    .line 10
    iget-object v0, p0, Lx38;->h:Lp38;

    .line 11
    .line 12
    iget-object v0, v0, Lp38;->b:Lf38;

    .line 13
    .line 14
    iget p2, p2, Llp5;->a:I

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lx38;->f0:Llp5;

    .line 21
    .line 22
    iget v3, v2, Llp5;->c:I

    .line 23
    .line 24
    iget v2, v2, Llp5;->d:I

    .line 25
    .line 26
    const/high16 v4, 0x42900000    # 72.0f

    .line 27
    .line 28
    invoke-static {v4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/2addr v5, v2

    .line 33
    invoke-virtual {v0, p2, v1, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lx38;->n:Lp38;

    .line 37
    .line 38
    iget-object p2, p2, Lp38;->b:Lf38;

    .line 39
    .line 40
    iget-object v0, p0, Lx38;->f0:Llp5;

    .line 41
    .line 42
    iget v0, v0, Llp5;->a:I

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lx38;->f0:Llp5;

    .line 49
    .line 50
    iget v3, v2, Llp5;->c:I

    .line 51
    .line 52
    iget v2, v2, Llp5;->d:I

    .line 53
    .line 54
    invoke-static {v4}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/2addr v4, v2

    .line 59
    invoke-virtual {p2, v0, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lx38;->T:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    iget-object p0, p0, Lx38;->f0:Llp5;

    .line 65
    .line 66
    iget v0, p0, Llp5;->a:I

    .line 67
    .line 68
    iget v1, p0, Llp5;->c:I

    .line 69
    .line 70
    iget p0, p0, Llp5;->d:I

    .line 71
    .line 72
    invoke-virtual {p2, v0, p1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Loof;->b:Loof;

    .line 76
    .line 77
    return-object p0
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lx28;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lx28;->b:Lx38;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lx38;->J0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
