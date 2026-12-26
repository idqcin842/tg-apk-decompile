.class public final synthetic Lm9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm9;->b:Landroid/app/Activity;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lm9;->a:B

    .line 2
    .line 3
    const-string v1, "https://promote.telegram.org/guidelines"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lm9;->b:Landroid/app/Activity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0fd6f2

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-static {p0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-static {p0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-static {p0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 35
    .line 36
    invoke-static {p0}, Lnl;->M3(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    sget-object v0, Lp9;->g:Landroid/os/Handler;

    .line 47
    .line 48
    sget-object v1, Lp9;->f:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v4, 0x1c

    .line 53
    .line 54
    if-lt v3, v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_0
    const/16 v4, 0x1b

    .line 62
    .line 63
    const/16 v5, 0x1a

    .line 64
    .line 65
    if-eq v3, v5, :cond_1

    .line 66
    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    :cond_1
    if-eqz v1, :cond_6

    .line 70
    .line 71
    :cond_2
    sget-object v6, Lp9;->e:Ljava/lang/reflect/Method;

    .line 72
    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    sget-object v6, Lp9;->d:Ljava/lang/reflect/Method;

    .line 76
    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    :cond_3
    :try_start_0
    sget-object v6, Lp9;->c:Ljava/lang/reflect/Field;

    .line 80
    .line 81
    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    sget-object v7, Lp9;->b:Ljava/lang/reflect/Field;

    .line 88
    .line 89
    invoke-virtual {v7, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance v9, Lo9;

    .line 100
    .line 101
    invoke-direct {v9, p0}, Lo9;-><init>(Landroid/app/Activity;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Ldmd;

    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    invoke-direct {v10, v9, v6, v11}, Ldmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 114
    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    if-eq v3, v5, :cond_4

    .line 118
    .line 119
    if-eq v3, v4, :cond_4

    .line 120
    .line 121
    move v3, v10

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move v3, v11

    .line 124
    :goto_0
    const/4 v4, 0x2

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/16 v5, 0x9

    .line 132
    .line 133
    new-array v5, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v6, v5, v10

    .line 136
    .line 137
    aput-object v2, v5, v11

    .line 138
    .line 139
    aput-object v2, v5, v4

    .line 140
    .line 141
    const/4 v6, 0x3

    .line 142
    aput-object v3, v5, v6

    .line 143
    .line 144
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    const/4 v6, 0x4

    .line 147
    aput-object v3, v5, v6

    .line 148
    .line 149
    const/4 v6, 0x5

    .line 150
    aput-object v2, v5, v6

    .line 151
    .line 152
    const/4 v6, 0x6

    .line 153
    aput-object v2, v5, v6

    .line 154
    .line 155
    const/4 v2, 0x7

    .line 156
    aput-object v3, v5, v2

    .line 157
    .line 158
    const/16 v2, 0x8

    .line 159
    .line 160
    aput-object v3, v5, v2

    .line 161
    .line 162
    invoke-virtual {v1, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    :goto_1
    :try_start_2
    new-instance v1, Lio4;

    .line 170
    .line 171
    invoke-direct {v1, v8, v9, v4}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catchall_0
    move-exception v1

    .line 179
    new-instance v2, Lio4;

    .line 180
    .line 181
    invoke-direct {v2, v8, v9, v4}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    :catchall_1
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_2
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
