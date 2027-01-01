.class public final synthetic Lro9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgp9;


# direct methods
.method public synthetic constructor <init>(Lgp9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lro9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lro9;->b:Lgp9;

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
    .locals 3

    .line 1
    iget-byte p1, p0, Lro9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lro9;->b:Lgp9;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgp9;->j()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lqo9;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v0, p0, v2}, Lqo9;-><init>(Lgp9;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1, v1}, Lv85;->h1(Landroid/content/Context;Ljava/lang/Runnable;ZZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p1, p0, Lgp9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgp9;->j()V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lgp9;->y0:Z

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Lgp9;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lgp9;->m(ZZ)V

    .line 43
    .line 44
    .line 45
    const/4 p0, -0x1

    .line 46
    invoke-virtual {p1, p0}, Lorg/telegram/ui/LaunchActivity;->setRequestedOrientation(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lgm;->T1()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v0, v0}, Lgp9;->m(ZZ)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-boolean v1, p0, Lgp9;->V:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lgp9;->h()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v0, v0}, Lgp9;->m(ZZ)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lgp9;->h()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    :cond_3
    invoke-virtual {p1, v0}, Lorg/telegram/ui/LaunchActivity;->setRequestedOrientation(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void

    .line 82
    :pswitch_1
    invoke-virtual {p0}, Lgp9;->j()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lgp9;->f()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object p1, p0, Lgp9;->c0:Lqo9;

    .line 90
    .line 91
    invoke-virtual {p0}, Lgp9;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    iget-boolean v2, p0, Lgp9;->d0:Z

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iput-boolean v1, p0, Lgp9;->d0:Z

    .line 102
    .line 103
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Lgp9;->Z:Z

    .line 107
    .line 108
    xor-int/2addr p1, v0

    .line 109
    invoke-virtual {p0, p1, v0}, Lgp9;->l(ZZ)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iput-boolean v0, p0, Lgp9;->d0:Z

    .line 114
    .line 115
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-long v0, p0

    .line 120
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    iget-boolean p1, p0, Lgp9;->W:Z

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    iget-boolean p1, p0, Lgp9;->q0:Z

    .line 129
    .line 130
    xor-int/2addr p1, v0

    .line 131
    invoke-virtual {p0, p1, v0}, Lgp9;->k(ZZ)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-virtual {p0, v0, v0}, Lgp9;->m(ZZ)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
