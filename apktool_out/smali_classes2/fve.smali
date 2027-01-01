.class public final synthetic Lfve;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llve;


# direct methods
.method public synthetic constructor <init>(Llve;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfve;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfve;->b:Llve;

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
    iget-byte v0, p0, Lfve;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lfve;->b:Llve;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Llve;->U0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v4, v3}, Llve;->c1(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Llve;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {p0, v4, v4}, Llve;->b1(ZZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-virtual {p0}, Llve;->U0()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4, v3}, Llve;->c1(ZZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    iget-object v0, p0, Llve;->c2:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget v1, p0, Lbv0;->a:I

    .line 44
    .line 45
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Ldq6;->m1:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v4, v4}, Llve;->b1(ZZ)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :pswitch_4
    iget-object p0, p0, Llve;->X1:Lwo0;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_5
    invoke-virtual {p0}, Llve;->U0()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4, v3}, Llve;->c1(ZZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_6
    iget-object p0, p0, Llve;->T1:Lfg7;

    .line 72
    .line 73
    const v0, 0x7f0fe9db

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p0, p0, Lq1a;->b:Lj7;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->s(Ljava/lang/CharSequence;Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_7
    iget-object p0, p0, Llve;->T1:Lfg7;

    .line 87
    .line 88
    const v0, 0x7f0fda76

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p0, p0, Lq1a;->b:Lj7;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->s(Ljava/lang/CharSequence;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_8
    invoke-virtual {p0}, Llve;->U0()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4, v3}, Llve;->c1(ZZ)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_9
    iget-object p0, p0, Llve;->X1:Lwo0;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_a
    invoke-virtual {p0, v4}, Llve;->Y0(Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
