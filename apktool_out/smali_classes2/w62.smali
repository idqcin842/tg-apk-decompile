.class public final synthetic Lw62;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf72;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lf72;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw62;->b:Lf72;

    .line 4
    .line 5
    iput-object p2, p0, Lw62;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lw62;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lw62;->c:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object p0, p0, Lw62;->b:Lf72;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lyeb;->b:Lyeb;

    .line 12
    .line 13
    invoke-static {v0, v1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    :goto_0
    iget-object v1, p0, Lf72;->b0:Lkjb;

    .line 21
    .line 22
    iget-object v1, v1, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lf72;->b0:Lkjb;

    .line 31
    .line 32
    iget-object v1, v1, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lypc;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-boolean v3, v1, Lypc;->active:Z

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-boolean v3, v1, Lypc;->editable:Z

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    iput-boolean v2, v1, Lypc;->active:Z

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-boolean v2, p0, Lf72;->x0:Z

    .line 56
    .line 57
    new-instance v0, Lu62;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-direct {v0, p0, v1}, Lu62;-><init>(Lf72;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lf72;->j0:Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-boolean v2, p0, Lf72;->h0:Z

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    move v3, v2

    .line 80
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v3, v4, :cond_2

    .line 85
    .line 86
    iget-object v4, p0, Lf72;->n:Lr1;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    check-cast v1, Lozc;

    .line 104
    .line 105
    move v3, v2

    .line 106
    :goto_2
    iget-object v4, v1, Lnzc;->chats:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ge v3, v4, :cond_4

    .line 113
    .line 114
    new-instance v4, Lhb;

    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance v6, Lx62;

    .line 121
    .line 122
    invoke-direct {v6, p0, v2}, Lx62;-><init>(Lf72;B)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v4, v5, v6, v2, v2}, Lhb;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ZI)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v1, Lnzc;->chats:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lkjb;

    .line 135
    .line 136
    iget-object v6, v1, Lnzc;->chats:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/4 v7, 0x1

    .line 143
    sub-int/2addr v6, v7

    .line 144
    if-eq v3, v6, :cond_3

    .line 145
    .line 146
    move v7, v2

    .line 147
    :cond_3
    invoke-virtual {v4, v5, v7}, Lhb;->a(Lkjb;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object v5, p0, Lf72;->y:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    const/4 v6, -0x1

    .line 156
    const/16 v7, 0x48

    .line 157
    .line 158
    invoke-static {v6, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-virtual {p0}, Lf72;->q0()V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
