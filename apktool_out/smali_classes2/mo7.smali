.class public final synthetic Lmo7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwo7;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lwo7;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmo7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmo7;->b:Lwo7;

    .line 4
    .line 5
    iput-object p2, p0, Lmo7;->c:Ljava/util/ArrayList;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lmo7;->a:B

    .line 2
    .line 3
    const/16 v1, 0x108

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lmo7;->b:Lwo7;

    .line 10
    .line 11
    iget-object p0, p0, Lmo7;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v3, :cond_0

    .line 19
    .line 20
    iget-object v5, v0, Lwo7;->w:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-array v0, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lmo7;->b:Lwo7;

    .line 43
    .line 44
    iget-object p0, p0, Lmo7;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    move v4, v2

    .line 51
    :goto_1
    if-ge v4, v3, :cond_1

    .line 52
    .line 53
    iget-object v5, v0, Lwo7;->w:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-array v0, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    iget-object v0, p0, Lmo7;->b:Lwo7;

    .line 76
    .line 77
    iget-object p0, p0, Lmo7;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    move v4, v2

    .line 84
    :goto_2
    if-ge v4, v3, :cond_2

    .line 85
    .line 86
    iget-object v5, v0, Lwo7;->w:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-array v0, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    iget-object v0, p0, Lmo7;->b:Lwo7;

    .line 109
    .line 110
    iget-object p0, p0, Lmo7;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    move v4, v2

    .line 117
    :goto_3
    if-ge v4, v3, :cond_3

    .line 118
    .line 119
    iget-object v5, v0, Lwo7;->w:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-array v0, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_3
    iget-object v0, p0, Lmo7;->b:Lwo7;

    .line 142
    .line 143
    iget-object p0, p0, Lmo7;->c:Ljava/util/ArrayList;

    .line 144
    .line 145
    iput-object p0, v0, Lwo7;->x:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance p0, Landroid/content/Intent;

    .line 148
    .line 149
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 150
    .line 151
    const-class v2, Lorg/telegram/ui/PopupNotificationActivity;

    .line 152
    .line 153
    invoke-direct {p0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "force"

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string v1, "currentAccount"

    .line 163
    .line 164
    iget v0, v0, Lyd0;->currentAccount:I

    .line 165
    .line 166
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const v0, 0x10050004

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Landroid/content/Intent;

    .line 181
    .line 182
    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 183
    .line 184
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
