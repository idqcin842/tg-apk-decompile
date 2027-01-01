.class public final synthetic Lst2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltda;ZLjava/lang/Runnable;)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput-byte v0, p0, Lst2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lst2;->b:Z

    iput-object p3, p0, Lst2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyt2;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lst2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lst2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lst2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lst2;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Runnable;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lst2;->a:B

    iput-boolean p1, p0, Lst2;->b:Z

    iput-object p2, p0, Lst2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lst2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lst2;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lst2;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lst2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lst2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ltda;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, v3, Ltda;->a:Lufa;

    .line 19
    .line 20
    iget-object p0, p0, Lufa;->h:Lnia;

    .line 21
    .line 22
    invoke-virtual {p0}, Lp7;->p()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast v3, Ljava/lang/Runnable;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Runnable;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    :cond_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast v3, Lf41;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string v0, "lastseen"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string v0, "readtime"

    .line 58
    .line 59
    :goto_0
    const/4 v1, 0x0

    .line 60
    invoke-direct {p1, v1, v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lbv0;->dismiss()V

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :pswitch_2
    check-cast v3, Lyt2;

    .line 76
    .line 77
    check-cast v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v0, v3, Lyt2;->a:Lbu2;

    .line 80
    .line 81
    iget-object v1, v0, Lbu2;->w:Landroid/app/Activity;

    .line 82
    .line 83
    if-eqz v1, :cond_a

    .line 84
    .line 85
    iget-object v1, v0, Lbu2;->l:Lzt2;

    .line 86
    .line 87
    if-eqz v1, :cond_a

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 112
    .line 113
    iget-object p1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 114
    .line 115
    invoke-interface {p0, p1}, Lzt2;->u0(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const/4 v1, 0x1

    .line 120
    if-ne p1, v1, :cond_5

    .line 121
    .line 122
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 123
    .line 124
    iget-object p1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 125
    .line 126
    invoke-interface {p0, p1}, Lzt2;->c0(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const/4 v1, 0x2

    .line 131
    if-ne p1, v1, :cond_6

    .line 132
    .line 133
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-interface {p0, p1}, Lzt2;->c0(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    const/4 v1, 0x3

    .line 141
    if-ne p1, v1, :cond_7

    .line 142
    .line 143
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 144
    .line 145
    iget-object p1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 146
    .line 147
    invoke-interface {p0, p1}, Lzt2;->J0(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    const/4 v1, 0x4

    .line 152
    if-ne p1, v1, :cond_8

    .line 153
    .line 154
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 155
    .line 156
    iget-object p1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 157
    .line 158
    invoke-interface {p0, p1}, Lzt2;->M(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    const/4 v1, 0x5

    .line 163
    if-ne p1, v1, :cond_9

    .line 164
    .line 165
    iget p1, v0, Lbu2;->r:I

    .line 166
    .line 167
    invoke-static {p1}, Ldq6;->e0(I)Ldq6;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v3, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v4, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    const-wide/16 v7, 0x3e8

    .line 180
    .line 181
    div-long/2addr v5, v7

    .line 182
    long-to-int v5, v5

    .line 183
    const/4 v2, 0x2

    .line 184
    iget-boolean v6, p0, Lst2;->b:Z

    .line 185
    .line 186
    invoke-virtual/range {v1 .. v6}, Ldq6;->d(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 187
    .line 188
    .line 189
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lbu2;->d()V

    .line 190
    .line 191
    .line 192
    :cond_a
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
