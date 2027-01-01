.class public final synthetic Lbw7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyw7;


# direct methods
.method public synthetic constructor <init>(Lyw7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbw7;->b:Lyw7;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lbw7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbw7;->b:Lyw7;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lyw7;->l1:I

    .line 10
    .line 11
    invoke-static {v0}, Lp68;->e(I)Lp68;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lp68;->k:Z

    .line 16
    .line 17
    move v2, v1

    .line 18
    :goto_0
    sget-object v3, Ljy0;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v2, v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljy0;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljy0;->l()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v3}, Lky0;->d()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_1
    invoke-virtual {v3}, Ljy0;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Ls35;

    .line 48
    .line 49
    const/16 v7, 0x18

    .line 50
    .line 51
    invoke-direct {v6, p0, v3, v4, v7}, Ls35;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lww7;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-direct {v3, p0, v7}, Lww7;-><init>(Lyw7;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lww7;->setIcon(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Lww7;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lww7;->setSelected(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Loe6;

    .line 73
    .line 74
    const/16 v5, 0xa

    .line 75
    .line 76
    invoke-direct {v4, v6, v5}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lfu;

    .line 83
    .line 84
    const/4 v5, 0x7

    .line 85
    invoke-direct {v4, p0, v5}, Lfu;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lyw7;->o1:Lxw7;

    .line 92
    .line 93
    const/4 v5, -0x1

    .line 94
    const/16 v6, 0x30

    .line 95
    .line 96
    invoke-static {v5, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v3, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    return-void

    .line 107
    :pswitch_0
    invoke-virtual {p0, v1}, Lyw7;->s0(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_1
    iget-object p0, p0, Lyw7;->H0:Lbx7;

    .line 112
    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void

    .line 119
    :pswitch_2
    new-instance v0, Lfs0;

    .line 120
    .line 121
    const/16 v1, 0x8

    .line 122
    .line 123
    invoke-direct {v0, p0, v1}, Lfs0;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Ljk8;

    .line 127
    .line 128
    const/16 v1, 0xe

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-direct {p0, v0, v1, v2}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljk8;->show()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_3
    iget-object p0, p0, Lyw7;->H0:Lbx7;

    .line 139
    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
