.class public final synthetic Lde9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lte9;


# direct methods
.method public synthetic constructor <init>(Lte9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lde9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lde9;->b:Lte9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lde9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lde9;->b:Lte9;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v2, v2}, Lte9;->E0(IIZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lte9;->S0:Lf47;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lf47;->f(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lte9;->S0:Lf47;

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    const v0, 0x7ffffffe

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v2, v4}, Lte9;->E0(IIZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lte9;->S0:Lf47;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lf47;->f(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lte9;->S0:Lf47;

    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_1
    invoke-virtual {p0}, Lte9;->v0()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget v0, p0, Lte9;->O0:I

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lte9;->z0:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :pswitch_3
    iget v0, p0, Lte9;->O0:I

    .line 58
    .line 59
    if-eq v0, v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lte9;->l0:Ll8e;

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :pswitch_4
    iget v0, p0, Lte9;->O0:I

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object p0, p0, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void

    .line 77
    :pswitch_5
    invoke-virtual {p0}, Lte9;->O0()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
