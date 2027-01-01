.class public final synthetic Luef;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luef;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luef;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Luef;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Luef;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Luef;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Luef;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lrjf;

    .line 12
    .line 13
    check-cast v2, Lqjf;

    .line 14
    .line 15
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lk1f;

    .line 21
    .line 22
    const/16 v1, 0x14

    .line 23
    .line 24
    invoke-direct {v0, p0, v2, p1, v1}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p0, Lijf;

    .line 32
    .line 33
    check-cast v2, [Lkf5;

    .line 34
    .line 35
    check-cast p1, Lcy0;

    .line 36
    .line 37
    aget-object v0, v2, v1

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lijf;->f:Lbu;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lbu;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p1, p1, Lcy0;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_1
    check-cast p0, Lb21;

    .line 64
    .line 65
    check-cast v2, Llhc;

    .line 66
    .line 67
    check-cast p1, Ltwe;

    .line 68
    .line 69
    invoke-virtual {p0, v2, p1}, Lb21;->m0(Llhc;Ltwe;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    check-cast p0, Lggf;

    .line 74
    .line 75
    check-cast v2, Ltwe;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    iget-boolean p1, p0, Lggf;->r:Z

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 120
    .line 121
    instance-of v1, v0, Lmcf;

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    check-cast v0, Lmcf;

    .line 126
    .line 127
    invoke-virtual {v0}, Lmcf;->h1()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void

    .line 135
    :pswitch_3
    check-cast p0, Ldff;

    .line 136
    .line 137
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0, p1, v1}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 152
    .line 153
    .line 154
    instance-of p0, v2, Lmcf;

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    new-instance p0, Lcr8;

    .line 159
    .line 160
    const/16 p1, 0x9

    .line 161
    .line 162
    invoke-direct {p0, v2, p1}, Lcr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v0, 0x12c

    .line 166
    .line 167
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_2
    return-void

    .line 171
    :pswitch_4
    check-cast p0, Lvef;

    .line 172
    .line 173
    check-cast v2, Lorg/telegram/ui/Wallet/c;

    .line 174
    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    iget-object v0, p0, Lvef;->d:Ls21;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ls21;->setLoading(Z)V

    .line 180
    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0, p1, v1}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->Z()V

    .line 196
    .line 197
    .line 198
    :goto_3
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
