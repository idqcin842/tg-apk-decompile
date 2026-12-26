.class public final synthetic Lxq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar7;


# direct methods
.method public synthetic constructor <init>(Lar7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxq7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxq7;->b:Lar7;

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
    .locals 12

    .line 1
    iget-byte p1, p0, Lxq7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lxq7;->b:Lar7;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p1, v1, Llu0;->a:I

    .line 14
    .line 15
    iget-object v0, v1, Llu0;->H0:Lckb;

    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lcnc;->O0(ILckb;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v2, p0, Lxq7;->b:Lar7;

    .line 22
    .line 23
    iget-object p0, v2, Lar7;->r1:La21;

    .line 24
    .line 25
    iget-boolean p1, p0, La21;->e0:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, La21;->R:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget p1, v2, Llu0;->a:I

    .line 34
    .line 35
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ld97;->x2()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget p0, v2, Llu0;->a:I

    .line 46
    .line 47
    invoke-static {p0}, Lg5;->b(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, v2, Lar7;->n1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 52
    .line 53
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-wide v3, v2, Lar7;->s1:J

    .line 57
    .line 58
    iget v5, v2, Lar7;->t1:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, La21;->setLoading(Z)V

    .line 61
    .line 62
    .line 63
    iget p0, v2, Llu0;->a:I

    .line 64
    .line 65
    iget-object p1, v2, Lar7;->h1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 66
    .line 67
    iget-object v7, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Lyi7;

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-direct/range {v1 .. v6}, Lyi7;-><init>(Ljava/lang/Object;JIB)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Liq7;->a:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-static {p0}, Lh5a;->B(I)Lh5a;

    .line 78
    .line 79
    .line 80
    move v10, v5

    .line 81
    invoke-static {}, Lh5a;->D()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p1, p0, Lsb7;->a:Lhk3;

    .line 90
    .line 91
    move-wide v8, v3

    .line 92
    new-instance v3, Ls92;

    .line 93
    .line 94
    move-object v4, p0

    .line 95
    move-object v11, v1

    .line 96
    invoke-direct/range {v3 .. v11}, Ls92;-><init>(Lsb7;JLjava/lang/String;JILyi7;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-void

    .line 103
    :pswitch_1
    iget-object p0, v1, Lar7;->q1:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object p1, v1, Llu0;->c:Lcu0;

    .line 106
    .line 107
    iget-object v2, v1, Llu0;->H0:Lckb;

    .line 108
    .line 109
    invoke-static {p1, v2, p0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v2, Lar7;->v1:[I

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    move v4, v3

    .line 117
    :goto_1
    const/4 v5, 0x6

    .line 118
    if-ge v4, v5, :cond_3

    .line 119
    .line 120
    aget v5, v2, v4

    .line 121
    .line 122
    iget v6, v1, Lar7;->t1:I

    .line 123
    .line 124
    if-ne v5, v6, :cond_2

    .line 125
    .line 126
    move v6, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v6, v3

    .line 129
    :goto_2
    div-int/lit16 v7, v5, 0xe10

    .line 130
    .line 131
    new-array v8, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string v9, "GiftOfferHours"

    .line 134
    .line 135
    invoke-static {v7, v9, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-instance v8, Lqa7;

    .line 140
    .line 141
    const/4 v9, 0x7

    .line 142
    invoke-direct {v8, v1, v5, v9}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v8, v7, v6}, Lrq5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const/4 v2, 0x5

    .line 152
    invoke-virtual {p1, v2}, Lrq5;->Y(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p0, p1, v0}, Llu0;->w0(Landroid/view/View;Lrq5;Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
