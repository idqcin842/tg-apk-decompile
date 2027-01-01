.class public final synthetic Lcm0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lee;


# direct methods
.method public synthetic constructor <init>(Lee;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcm0;->b:Lee;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lcm0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lcm0;->b:Lee;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lz26;

    .line 11
    .line 12
    iget-object p1, p0, Lee;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, p1

    .line 15
    check-cast v7, Lfm0;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget v4, v7, Lfm0;->W:I

    .line 22
    .line 23
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v3, 0x1f

    .line 28
    .line 29
    invoke-direct/range {v2 .. v7}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v7, Lfm0;->X:Lt5d;

    .line 33
    .line 34
    invoke-virtual {v2, p0, v1}, Lz26;->m1(Lt5d;Z)V

    .line 35
    .line 36
    .line 37
    iget-wide p0, v7, Lfm0;->V:J

    .line 38
    .line 39
    invoke-virtual {v2, p0, p1}, Lz26;->o1(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v2}, Lg15;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object p1, p0, Lee;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lfm0;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lg15;->G0(Z)V

    .line 51
    .line 52
    .line 53
    iget-wide v1, p1, Lfm0;->V:J

    .line 54
    .line 55
    invoke-static {p1}, Lfm0;->L0(Lfm0;)Ls7e;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {p1, v3, v1, v2, v0}, Lel0;->z0(Lorg/telegram/ui/ActionBar/e;Ls7e;JLy8c;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lel0;->n1:Lel0;

    .line 63
    .line 64
    new-instance v0, Lk1;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-direct {v0, p0, v1}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lbv0;->J0:Landroid/content/DialogInterface$OnDismissListener;

    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v7, p0

    .line 76
    check-cast v7, Lfm0;

    .line 77
    .line 78
    iget-wide p0, v7, Lfm0;->V:J

    .line 79
    .line 80
    iget-object v8, v7, Lfm0;->Y:Lge1;

    .line 81
    .line 82
    iget-object v9, v7, Lfm0;->X:Lt5d;

    .line 83
    .line 84
    sget v2, Lz26;->Q2:I

    .line 85
    .line 86
    if-eqz v8, :cond_0

    .line 87
    .line 88
    if-eqz v9, :cond_0

    .line 89
    .line 90
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    new-instance v2, Lz26;

    .line 97
    .line 98
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/16 v3, 0x13

    .line 111
    .line 112
    invoke-direct/range {v2 .. v7}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v8}, Lz26;->n1(Lge1;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v9, v1}, Lz26;->m1(Lt5d;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p0, p1}, Lz26;->o1(J)V

    .line 122
    .line 123
    .line 124
    iput-object v0, v2, Lz26;->a2:Lg92;

    .line 125
    .line 126
    invoke-virtual {v7, v2}, Lg15;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
