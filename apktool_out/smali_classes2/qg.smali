.class public final synthetic Lqg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqg;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqg;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lqg;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lqg;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lqg;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lqg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, [Z

    .line 16
    .line 17
    check-cast v4, [Z

    .line 18
    .line 19
    check-cast v3, Ltwe;

    .line 20
    .line 21
    aget-boolean p0, p0, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    aget-boolean p0, v4, v2

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    aput-boolean v0, v4, v2

    .line 30
    .line 31
    const-string p0, "USER_DECLINED"

    .line 32
    .line 33
    invoke-interface {v3, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lbg6;

    .line 38
    .line 39
    check-cast v4, Lve;

    .line 40
    .line 41
    check-cast v3, [Z

    .line 42
    .line 43
    iget-object p1, p0, Lbg6;->i0:Lve;

    .line 44
    .line 45
    if-ne p1, v4, :cond_1

    .line 46
    .line 47
    iput-object v1, p0, Lbg6;->i0:Lve;

    .line 48
    .line 49
    :cond_1
    aget-boolean p1, v3, v2

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lbg6;->o()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lbg6;->u(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 64
    .line 65
    check-cast v4, Lid;

    .line 66
    .line 67
    check-cast v3, Lwv1;

    .line 68
    .line 69
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 70
    .line 71
    iget-object p1, v4, Lid;->Q:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    check-cast p0, Let0;

    .line 80
    .line 81
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    check-cast v3, Lct0;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    new-instance p1, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v0, "popup_closed"

    .line 97
    .line 98
    invoke-virtual {p0, v3, v0, p1}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iput-object v1, p0, Let0;->g0:Lve;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, Let0;->i0:J

    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_3
    check-cast p0, Lno0;

    .line 111
    .line 112
    check-cast v4, [Z

    .line 113
    .line 114
    check-cast v3, Lnr0;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    aget-boolean p1, v4, v2

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    iput-boolean v0, p0, Lno0;->d:Z

    .line 124
    .line 125
    iput-boolean v2, p0, Lno0;->e:Z

    .line 126
    .line 127
    invoke-virtual {p0}, Lno0;->j()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lno0;->f:Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Runnable;

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    aput-boolean v0, v4, v2

    .line 153
    .line 154
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v3, p0, p1}, Lnr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void

    .line 162
    :pswitch_4
    check-cast p0, Lm00;

    .line 163
    .line 164
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 165
    .line 166
    check-cast v3, Landroid/app/Activity;

    .line 167
    .line 168
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-static {v3, p0}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 178
    .line 179
    .line 180
    :cond_6
    return-void

    .line 181
    :pswitch_5
    check-cast p0, Ltwe;

    .line 182
    .line 183
    check-cast v4, Lgj;

    .line 184
    .line 185
    check-cast v3, Lij;

    .line 186
    .line 187
    invoke-virtual {v4}, Lup7;->getValue()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    mul-int/lit8 p1, p1, 0x3c

    .line 192
    .line 193
    invoke-virtual {v3}, Lup7;->getValue()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    add-int/2addr v0, p1

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_6
    check-cast p0, Llk;

    .line 207
    .line 208
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 209
    .line 210
    check-cast v3, Landroid/app/Activity;

    .line 211
    .line 212
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    if-eqz v4, :cond_7

    .line 216
    .line 217
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-static {v3, p0}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 222
    .line 223
    .line 224
    :cond_7
    return-void

    .line 225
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
