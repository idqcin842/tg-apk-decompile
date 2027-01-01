.class public final Ll03;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll03;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll03;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ll03;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ll03;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lq3f;

    .line 10
    .line 11
    invoke-virtual {p0}, Lq3f;->f()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lwq8;

    .line 16
    .line 17
    iget-object v0, p0, Lwq8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 18
    .line 19
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 20
    .line 21
    invoke-virtual {v2}, Lfs8;->getRealCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-byte v3, v0, Lorg/telegram/ui/ProfileActivity;->E0:B

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    if-le v2, v1, :cond_0

    .line 30
    .line 31
    const/16 v3, 0x14

    .line 32
    .line 33
    if-gt v2, v3, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->Q:Lvq8;

    .line 36
    .line 37
    iget-boolean v2, v2, Lvq8;->I:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iput-byte v1, v0, Lorg/telegram/ui/ProfileActivity;->E0:B

    .line 42
    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v1}, Lwq8;->a(Z)V

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lwq8;->b(F)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->u0:Lvm5;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->W0:Lnia;

    .line 57
    .line 58
    invoke-virtual {v0}, Lp7;->y()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Ldb8;

    .line 65
    .line 66
    const/16 v1, 0x1c

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v1, 0x1f4

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0}, Lwq8;->c()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void

    .line 81
    :pswitch_1
    check-cast p0, Ld66;

    .line 82
    .line 83
    iget-object v0, p0, Ld66;->S:Lsq;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Ld66;->h()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :pswitch_2
    check-cast p0, Lbcb;

    .line 96
    .line 97
    iput-boolean v1, p0, Lm03;->a:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Lbcb;->notifyDataSetChanged()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onInvalidated()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ll03;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll03;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0}, Landroid/database/DataSetObserver;->onInvalidated()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast v1, Lq3f;

    .line 13
    .line 14
    invoke-virtual {v1}, Lq3f;->f()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    check-cast v1, Ld66;

    .line 19
    .line 20
    invoke-virtual {v1}, Ld66;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    check-cast v1, Lbcb;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v1, Lm03;->a:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Lbcb;->notifyDataSetInvalidated()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
