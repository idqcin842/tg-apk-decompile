.class public final synthetic Lqm8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$UserFull;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$UserFull;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqm8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lqm8;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lqm8;->a:B

    .line 2
    .line 3
    const v1, 0x7f0ff673

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0fdccc

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lqm8;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 11
    .line 12
    iget-object p0, p0, Lqm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const v5, 0x7f0fde35

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 36
    .line 37
    iput-object v5, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 38
    .line 39
    const v5, 0x7f0fde36

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v5, Lsm8;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct {v5, p0, v4, v7}, Lsm8;-><init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$UserFull;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 73
    .line 74
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const v5, 0x7f0ffae6

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 91
    .line 92
    iput-object v5, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 93
    .line 94
    const v5, 0x7f0ffae7

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 102
    .line 103
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v5, Lsm8;

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    invoke-direct {v5, p0, v4, v7}, Lsm8;-><init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$UserFull;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const v0, 0x7f0ff11c

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const v0, 0x7f0ff121

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 148
    .line 149
    new-instance v9, Lh05;

    .line 150
    .line 151
    const/16 v0, 0x14

    .line 152
    .line 153
    invoke-direct {v9, p0, v4, v0}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Ld26;

    .line 157
    .line 158
    const/16 v0, 0xf

    .line 159
    .line 160
    invoke-direct {v10, p0, v0}, Ld26;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 161
    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    iget-object v13, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-static/range {v5 .. v13}, Ltj;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lv8c;Ljava/lang/Runnable;ZZLckb;)Lre6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v0, v0, Lre6;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Llu0;

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
