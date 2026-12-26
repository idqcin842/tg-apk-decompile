.class public final synthetic Leu5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lav5;


# direct methods
.method public synthetic constructor <init>(Lav5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leu5;->b:Lav5;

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
    iget-byte v0, p0, Leu5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Leu5;->b:Lav5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lav5;->p1:I

    .line 9
    .line 10
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lq48;->k:Z

    .line 15
    .line 16
    const/4 v1, 0x0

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
    const/4 v7, 0x3

    .line 50
    invoke-direct {v6, p0, v3, v4, v7}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lyu5;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-direct {v3, p0, v7}, Lyu5;-><init>(Lav5;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lyu5;->setIcon(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lyu5;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lyu5;->setSelected(Z)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ly65;

    .line 72
    .line 73
    const/16 v5, 0x10

    .line 74
    .line 75
    invoke-direct {v4, v6, v5}, Ly65;-><init>(Ljava/lang/Object;B)V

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
    const/4 v5, 0x5

    .line 84
    invoke-direct {v4, p0, v5}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    invoke-virtual {p0}, Lav5;->e0()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    iget-object p0, p0, Lav5;->L0:Ltu7;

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
    iget-object p0, p0, Lav5;->L0:Ltu7;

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
    iget-object v0, p0, Lav5;->e0:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lav5;->g0:Lik3;

    .line 131
    .line 132
    new-instance v1, Leu5;

    .line 133
    .line 134
    const/4 v2, 0x4

    .line 135
    invoke-direct {v1, p0, v2}, Leu5;-><init>(Lav5;B)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v2, 0xc8

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2, v3}, Lik3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void

    .line 144
    :pswitch_4
    iget-object v0, p0, Lav5;->A0:Lpjb;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    iput-object v1, p0, Lav5;->A0:Lpjb;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void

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
