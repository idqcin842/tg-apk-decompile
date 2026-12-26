.class public final synthetic Ltt7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqu7;


# direct methods
.method public synthetic constructor <init>(Lqu7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltt7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltt7;->b:Lqu7;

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
    iget-byte v0, p0, Ltt7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltt7;->b:Lqu7;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lqu7;->f1:I

    .line 10
    .line 11
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lq48;->k:Z

    .line 16
    .line 17
    move v2, v1

    .line 18
    :goto_0
    sget-object v3, Lsx0;->c:Ljava/util/List;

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
    check-cast v3, Lsx0;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lsx0;->l()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v3}, Ltx0;->d()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_1
    invoke-virtual {v3}, Lsx0;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lx25;

    .line 48
    .line 49
    const/16 v7, 0x16

    .line 50
    .line 51
    invoke-direct {v6, p0, v3, v4, v7}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lou7;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-direct {v3, p0, v7}, Lou7;-><init>(Lqu7;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lou7;->setIcon(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Lou7;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lou7;->setSelected(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lg37;

    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    invoke-direct {v4, v6, v5}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lmt;

    .line 82
    .line 83
    const/4 v5, 0x6

    .line 84
    invoke-direct {v4, p0, v5}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lqu7;->i1:Lpu7;

    .line 91
    .line 92
    const/4 v5, -0x1

    .line 93
    const/16 v6, 0x30

    .line 94
    .line 95
    invoke-static {v5, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v3, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return-void

    .line 106
    :pswitch_0
    invoke-virtual {p0, v1}, Lqu7;->s0(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    iget-object p0, p0, Lqu7;->D0:Ltu7;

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
    new-instance v0, Lor0;

    .line 119
    .line 120
    const/16 v1, 0x8

    .line 121
    .line 122
    invoke-direct {v0, p0, v1}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Lqi8;

    .line 126
    .line 127
    const/16 v1, 0xe

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-direct {p0, v0, v1, v2}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lqi8;->show()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_3
    iget-object p0, p0, Lqu7;->D0:Ltu7;

    .line 138
    .line 139
    if-eqz p0, :cond_3

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
