.class public final synthetic Lyqe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgre;


# direct methods
.method public synthetic constructor <init>(Lgre;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyqe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyqe;->b:Lgre;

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
    iget-byte v0, p0, Lyqe;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lyqe;->b:Lgre;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgre;->s:Lkd6;

    .line 11
    .line 12
    iget-object p0, p0, Llh2;->f:[Lyh2;

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lyh2;->B(F)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lgre;->Q0()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    new-instance v0, Lyqe;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lyqe;-><init>(Lgre;B)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x96

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    invoke-virtual {p0}, Lgre;->x0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    iget-object v0, p0, Lgre;->g0:Lyqe;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lgre;->N0(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_4
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lgre;->f0:[Lu09;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aget-object v0, v0, v3

    .line 69
    .line 70
    const/16 v4, 0x31

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lu09;->L(I)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lgre;->f0:[Lu09;

    .line 76
    .line 77
    aget-object v0, v0, v3

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lu09;->P(ZF)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lgre;->a:Lx09;

    .line 83
    .line 84
    invoke-virtual {p0}, Lx09;->d()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v0, 0x1

    .line 89
    invoke-virtual {p0, v0}, Lgre;->N0(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void

    .line 93
    :goto_2
    :pswitch_5
    iget-object v0, p0, Lgre;->s:Lkd6;

    .line 94
    .line 95
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 96
    .line 97
    array-length v3, v0

    .line 98
    if-ge v2, v3, :cond_4

    .line 99
    .line 100
    aget-object v0, v0, v2

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lyh2;->B(F)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    return-void

    .line 109
    :pswitch_6
    iget-object v0, p0, Lgre;->s:Lkd6;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iget-object p0, p0, Lgre;->s:Lkd6;

    .line 120
    .line 121
    iget-object p0, p0, Llh2;->f:[Lyh2;

    .line 122
    .line 123
    aget-object p0, p0, v2

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void

    .line 129
    :pswitch_7
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 145
    .line 146
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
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
