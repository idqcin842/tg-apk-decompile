.class public final synthetic Lf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La1;

.field public final synthetic c:Ls7e;

.field public final synthetic d:Leeb;


# direct methods
.method public synthetic constructor <init>(La1;Ls7e;Leeb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf;->b:La1;

    .line 4
    .line 5
    iput-object p2, p0, Lf;->c:Ls7e;

    .line 6
    .line 7
    iput-object p3, p0, Lf;->d:Leeb;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf;->d:Leeb;

    .line 5
    .line 6
    iget-object v3, p0, Lf;->c:Ls7e;

    .line 7
    .line 8
    iget-object p0, p0, Lf;->b:La1;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-direct {v0, v4, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const v3, 0x7f0ffff3

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 31
    .line 32
    iput-object v3, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 33
    .line 34
    const v3, 0x7f0ffff2

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const v3, 0x7f0ff654

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 51
    .line 52
    .line 53
    const v3, 0x7f0ff261

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Ln;

    .line 61
    .line 62
    invoke-direct {v3, p0, v2, v4}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, -0x1

    .line 69
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    new-instance v0, Lr0;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-direct {v0, v5, v3}, Lr0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, Lr0;->d2:Leeb;

    .line 86
    .line 87
    iget-wide v2, v2, Lceb;->emoji_id:J

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lr0;->b2:Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Lr0;->W0()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lr0;->d2:Leeb;

    .line 99
    .line 100
    iget-object v2, v2, Lceb;->title:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, v0, Lr0;->U1:Lwq3;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lr0;->d2:Leeb;

    .line 108
    .line 109
    iget-object v2, v2, Leeb;->prompt:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, v0, Lr0;->V1:Lwq3;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lr0;->d2:Leeb;

    .line 117
    .line 118
    iget-wide v2, v2, Leeb;->author_id:J

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    cmp-long v2, v2, v5

    .line 123
    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move v2, v4

    .line 129
    :goto_0
    iget-object v3, v0, Lr0;->X1:Lce2;

    .line 130
    .line 131
    invoke-virtual {v3, v2, v4}, Lce2;->a(ZZ)V

    .line 132
    .line 133
    .line 134
    const v2, 0x7f0ffff1

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, v0, Lbw0;->n1:Lyv0;

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    const v2, 0x7f0fffe0

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, v0, Lr0;->a2:Ls21;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lr0;->V0()V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lr0;->h2:Ldte;

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ldte;->O(Z)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lg;

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    invoke-direct {v1, p0, v2}, Lg;-><init>(La1;B)V

    .line 170
    .line 171
    .line 172
    iput-object v1, v0, Lr0;->f2:Lg;

    .line 173
    .line 174
    invoke-virtual {v0}, Lbv0;->show()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
