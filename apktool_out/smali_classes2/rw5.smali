.class public final synthetic Lrw5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnx5;


# direct methods
.method public synthetic constructor <init>(Lnx5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrw5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrw5;->b:Lnx5;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lrw5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object p0, p0, Lrw5;->b:Lnx5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lnx5;->u1:I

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
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    sget-object v4, Ljy0;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge v3, v5, :cond_1

    .line 26
    .line 27
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljy0;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Ljy0;->l()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v4}, Lky0;->d()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    :goto_1
    invoke-virtual {v4}, Ljy0;->m()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Ls35;

    .line 49
    .line 50
    invoke-direct {v7, p0, v4, v5, v1}, Ls35;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Llx5;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-direct {v4, p0, v8}, Llx5;-><init>(Lnx5;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Llx5;->setIcon(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6}, Llx5;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Llx5;->setSelected(Z)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lrv4;

    .line 72
    .line 73
    const/16 v6, 0x16

    .line 74
    .line 75
    invoke-direct {v5, v7, v6}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lfu;

    .line 82
    .line 83
    const/4 v6, 0x6

    .line 84
    invoke-direct {v5, p0, v6}, Lfu;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lnx5;->x1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 91
    .line 92
    const/4 v6, -0x1

    .line 93
    const/16 v7, 0x30

    .line 94
    .line 95
    invoke-static {v6, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v5, v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return-void

    .line 106
    :pswitch_0
    invoke-virtual {p0}, Lnx5;->e0()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    iget-object p0, p0, Lnx5;->P0:Lbx7;

    .line 111
    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :pswitch_2
    iget-object p0, p0, Lnx5;->P0:Lbx7;

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    :pswitch_3
    iget-object v0, p0, Lnx5;->i0:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lnx5;->k0:Lxl3;

    .line 131
    .line 132
    new-instance v2, Lrw5;

    .line 133
    .line 134
    invoke-direct {v2, p0, v1}, Lrw5;-><init>(Lnx5;B)V

    .line 135
    .line 136
    .line 137
    const-wide/16 v3, 0xc8

    .line 138
    .line 139
    invoke-virtual {v0, v2, v3, v4}, Lxl3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void

    .line 143
    :pswitch_4
    iget-object v0, p0, Lnx5;->E0:Lf7e;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    iput-object v1, p0, Lnx5;->E0:Lf7e;

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
