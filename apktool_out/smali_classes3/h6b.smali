.class public final synthetic Lh6b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq6b;


# direct methods
.method public synthetic constructor <init>(Lq6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh6b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh6b;->b:Lq6b;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lh6b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lh6b;->b:Lq6b;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lq6b;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Lq6b;->d0:Lv6b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lv6b;->dismiss()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lv6b;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lq6b;->n:Lm6b;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Ls59;->g(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lq6b;->f:Lo59;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lq6b;->k()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p0, p0, Lq6b;->d0:Lv6b;

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    iput v0, p0, Lv6b;->F1:I

    .line 42
    .line 43
    iget-object p0, p0, Lv6b;->k1:Leo1;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0}, Lh4f;->C(I)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Lq6b;->w:Ls21;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ls21;->setLoading(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lq6b;->d0:Lv6b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lv6b;->B0()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lv6b;->k1:Leo1;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lh4f;->C(I)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    iget-object p0, p0, Lq6b;->d0:Lv6b;

    .line 67
    .line 68
    iget-object v0, p0, Lbv0;->c:Lsu0;

    .line 69
    .line 70
    invoke-static {v0}, Lj01;->h(Landroid/widget/FrameLayout;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lv6b;->z0(Lv6b;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4
    iput-boolean v1, p0, Lq6b;->b0:Z

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
