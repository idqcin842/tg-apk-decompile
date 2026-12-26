.class public final synthetic Lyn7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La21;

.field public final synthetic b:La21;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

.field public final synthetic d:[I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic h:Z

.field public final synthetic n:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:[Z

.field public final synthetic w:Ldf;


# direct methods
.method public synthetic constructor <init>(La21;La21;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[ILandroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;[ZLdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn7;->a:La21;

    .line 5
    .line 6
    iput-object p2, p0, Lyn7;->b:La21;

    .line 7
    .line 8
    iput-object p3, p0, Lyn7;->c:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 9
    .line 10
    iput-object p4, p0, Lyn7;->d:[I

    .line 11
    .line 12
    iput-object p5, p0, Lyn7;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lyn7;->f:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    iput-boolean p7, p0, Lyn7;->h:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lyn7;->n:Z

    .line 19
    .line 20
    iput-object p9, p0, Lyn7;->r:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lyn7;->s:[Z

    .line 23
    .line 24
    iput-object p11, p0, Lyn7;->w:Ldf;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lyn7;->a:La21;

    .line 2
    .line 3
    iget-boolean p1, p1, La21;->R:Z

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lyn7;->b:La21;

    .line 8
    .line 9
    iget-boolean p1, p1, La21;->R:Z

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lyn7;->c:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 14
    .line 15
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->request_phone_number:Z

    .line 16
    .line 17
    iget-object v1, p0, Lyn7;->w:Ldf;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lyn7;->d:[I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget v0, v0, v2

    .line 25
    .line 26
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 35
    .line 36
    iget-object v4, p0, Lyn7;->f:Lorg/telegram/ui/ActionBar/e;

    .line 37
    .line 38
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, p0, Lyn7;->e:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v3, v2, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const v4, 0x7f0ff892

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v6, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 56
    .line 57
    iput-object v4, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 58
    .line 59
    iget-boolean v4, p0, Lyn7;->h:Z

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-boolean v4, p0, Lyn7;->n:Z

    .line 64
    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->bot:Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    .line 69
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lyn7;->r:Ljava/lang/String;

    .line 75
    .line 76
    :goto_0
    invoke-static {}, Lv48;->g()Lv48;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v8, "+"

    .line 83
    .line 84
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v4, v0}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v4, " "

    .line 101
    .line 102
    const-string v7, "\u00a0"

    .line 103
    .line 104
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v4, 0x2

    .line 109
    new-array v4, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p1, v4, v2

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    aput-object v0, v4, p1

    .line 115
    .line 116
    const v0, 0x7f0ff88f

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v5, v0, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 128
    .line 129
    const v0, 0x7f0ff890

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v4, Lzn7;

    .line 137
    .line 138
    iget-object p0, p0, Lyn7;->s:[Z

    .line 139
    .line 140
    invoke-direct {v4, p0, v1, v2}, Lzn7;-><init>([ZLdf;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f0ff891

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Lzn7;

    .line 154
    .line 155
    invoke-direct {v2, p0, v1, p1}, Lzn7;-><init>([ZLdf;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 159
    .line 160
    .line 161
    const/4 p0, -0x2

    .line 162
    invoke-virtual {v3, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_1
    invoke-virtual {v1}, Ldf;->run()V

    .line 170
    .line 171
    .line 172
    :cond_2
    return-void
.end method
