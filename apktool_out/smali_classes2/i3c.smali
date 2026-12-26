.class public final synthetic Li3c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt3c;


# direct methods
.method public synthetic constructor <init>(Lt3c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li3c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li3c;->b:Lt3c;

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
    iget-byte v0, p0, Li3c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Li3c;->b:Lt3c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lt3c;->x:Lfb6;

    .line 11
    .line 12
    iget-object p0, p0, Lkh2;->f:[Lyh2;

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
    new-instance v0, Li3c;

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-direct {v0, p0, v1}, Li3c;-><init>(Lt3c;B)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0x96

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Lt3c;->v0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Lt3c;->h0:Li3c;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lt3c;->K0(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_3
    iget-object v0, p0, Lt3c;->x:Lfb6;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lt3c;->x:Lfb6;

    .line 61
    .line 62
    iget-object p0, p0, Lkh2;->f:[Lyh2;

    .line 63
    .line 64
    aget-object p0, p0, v2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :pswitch_4
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 86
    .line 87
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :pswitch_5
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lt3c;->g0:[Lhz8;

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    aget-object v0, v0, v3

    .line 105
    .line 106
    const/16 v4, 0x31

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lhz8;->L(I)Z

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lt3c;->g0:[Lhz8;

    .line 112
    .line 113
    aget-object v0, v0, v3

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Lhz8;->P(ZF)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lt3c;->a:Lkz8;

    .line 119
    .line 120
    invoke-virtual {p0}, Lkz8;->d()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const/4 v0, 0x1

    .line 125
    invoke-virtual {p0, v0}, Lt3c;->K0(Z)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    return-void

    .line 129
    :goto_2
    :pswitch_6
    iget-object v0, p0, Lt3c;->x:Lfb6;

    .line 130
    .line 131
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 132
    .line 133
    array-length v3, v0

    .line 134
    if-ge v2, v3, :cond_6

    .line 135
    .line 136
    aget-object v0, v0, v2

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lyh2;->B(F)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
