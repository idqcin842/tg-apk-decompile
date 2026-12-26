.class public final synthetic Lt62;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le72;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Le72;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt62;->b:Le72;

    .line 4
    .line 5
    iput-object p2, p0, Lt62;->c:Lorg/telegram/tgnet/TLObject;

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
    iget-byte v0, p0, Lt62;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt62;->c:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object p0, p0, Lt62;->b:Le72;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    :goto_0
    iget-object v1, p0, Le72;->Y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Le72;->Y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_username;->editable:Z

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput-boolean v2, p0, Le72;->t0:Z

    .line 52
    .line 53
    new-instance v0, Lr62;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-direct {v0, p0, v1}, Lr62;-><init>(Le72;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    iget-object v0, p0, Le72;->g0:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-boolean v2, p0, Le72;->e0:Z

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    move v3, v2

    .line 76
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ge v3, v4, :cond_2

    .line 81
    .line 82
    iget-object v4, p0, Le72;->n:Ls1;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 97
    .line 98
    .line 99
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 100
    .line 101
    move v3, v2

    .line 102
    :goto_2
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ge v3, v4, :cond_4

    .line 109
    .line 110
    new-instance v4, Lib;

    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v6, Lu62;

    .line 117
    .line 118
    invoke-direct {v6, p0, v2}, Lu62;-><init>(Le72;B)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v4, v5, v6, v2, v2}, Lib;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ZI)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 131
    .line 132
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const/4 v7, 0x1

    .line 139
    sub-int/2addr v6, v7

    .line 140
    if-eq v3, v6, :cond_3

    .line 141
    .line 142
    move v7, v2

    .line 143
    :cond_3
    invoke-virtual {v4, v5, v7}, Lib;->a(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object v5, p0, Le72;->y:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    const/4 v6, -0x1

    .line 152
    const/16 v7, 0x48

    .line 153
    .line 154
    invoke-static {v6, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {p0}, Le72;->h0()V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
