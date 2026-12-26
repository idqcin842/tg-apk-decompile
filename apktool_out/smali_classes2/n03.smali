.class public final Ln03;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln03;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln03;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Ln03;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ln03;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Liec;

    .line 10
    .line 11
    invoke-virtual {p0}, Liec;->f()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lkp8;

    .line 16
    .line 17
    iget-object v0, p0, Lkp8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 18
    .line 19
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 20
    .line 21
    invoke-virtual {v2}, Lsq8;->getRealCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-byte v3, v0, Lorg/telegram/ui/ProfileActivity;->B0:B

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
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->N:Ljp8;

    .line 36
    .line 37
    iget-boolean v2, v2, Ljp8;->F:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iput-byte v1, v0, Lorg/telegram/ui/ProfileActivity;->B0:B

    .line 42
    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v1}, Lkp8;->a(Z)V

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lkp8;->b(F)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->r0:Llk5;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->T0:Laia;

    .line 57
    .line 58
    invoke-virtual {v0}, Lr7;->y()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Lhc8;

    .line 65
    .line 66
    const/16 v1, 0xf

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v1, 0x1f4

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0}, Lkp8;->c()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void

    .line 81
    :pswitch_1
    check-cast p0, Lv36;

    .line 82
    .line 83
    iget-object v0, p0, Lv36;->P:Lyp;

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
    invoke-virtual {p0}, Lv36;->f()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :pswitch_2
    check-cast p0, Lpbb;

    .line 96
    .line 97
    iput-boolean v1, p0, Lo03;->a:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Lpbb;->notifyDataSetChanged()V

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
    iget-byte v0, p0, Ln03;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln03;->b:Ljava/lang/Object;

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
    check-cast v1, Liec;

    .line 13
    .line 14
    invoke-virtual {v1}, Liec;->f()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    check-cast v1, Lv36;

    .line 19
    .line 20
    invoke-virtual {v1}, Lv36;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    check-cast v1, Lpbb;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v1, Lo03;->a:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Lpbb;->notifyDataSetInvalidated()V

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
