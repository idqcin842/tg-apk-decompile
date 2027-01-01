.class public final synthetic Lvv2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbw2;


# direct methods
.method public synthetic constructor <init>(Lbw2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvv2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvv2;->b:Lbw2;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lvv2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvv2;->b:Lbw2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lbw2;->l2:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbw2;->X0(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lbw2;->X0(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p1, p0, Lbw2;->d2:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lbw2;->b2:Lxn4;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxn4;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbw2;->X1:Ldte;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbw2;->Y1:Ls21;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1, v1}, Ls21;->c(IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object p1, p0, Lbw2;->e2:Lavf;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v1, p0, Lbw2;->d2:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lavf;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lg42;

    .line 62
    .line 63
    iget-object v1, p1, Lg42;->e1:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    iget v0, p1, Lg42;->a1:I

    .line 72
    .line 73
    if-ltz v0, :cond_0

    .line 74
    .line 75
    iget-object p1, p1, Lg42;->N:Le42;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ls59;->g(I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    iget-object p1, p0, Lbw2;->e2:Lavf;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v1, p0, Lbw2;->d2:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lavf;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lg42;

    .line 102
    .line 103
    iget-object v1, p1, Lg42;->e1:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    iget v0, p1, Lg42;->a1:I

    .line 112
    .line 113
    if-ltz v0, :cond_1

    .line 114
    .line 115
    iget-object p1, p1, Lg42;->N:Le42;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ls59;->g(I)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
