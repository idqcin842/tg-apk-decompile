.class public final synthetic Lmk1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmk1;->b:Lpr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 1
    iget-byte p1, p0, Lmk1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lmk1;->b:Lpr1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, v2, Lpr1;->A5:Lh27;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lh27;->T0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, v2, Lpr1;->Na:Lnr1;

    .line 33
    .line 34
    new-instance v2, Lq01;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lq01;->k(Z)Lj01;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return v0

    .line 47
    :pswitch_0
    iget-object p0, p0, Lmk1;->b:Lpr1;

    .line 48
    .line 49
    iget-byte p1, p0, Lpr1;->wc:B

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lpr1;->M5:Lh27;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Lh27;->j1()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v6, 0x1

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x1

    .line 65
    const/4 v5, 0x0

    .line 66
    move-object v1, p0

    .line 67
    invoke-virtual/range {v1 .. v7}, Lpr1;->l(IIZIZI)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v8, v1

    .line 72
    move-object v1, p0

    .line 73
    move p0, v8

    .line 74
    iget-object v2, v1, Lpr1;->C5:Ll27;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    if-ne p1, v2, :cond_3

    .line 80
    .line 81
    iget-object p1, v1, Lpr1;->K5:Lh27;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lh27;->j1()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v6, 0x1

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-virtual/range {v1 .. v7}, Lpr1;->l(IIZIZI)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v0, p0

    .line 99
    :goto_1
    return v0

    .line 100
    :pswitch_1
    invoke-virtual {v2}, Lpr1;->X9()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
