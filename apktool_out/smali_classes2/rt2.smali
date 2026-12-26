.class public final synthetic Lrt2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lam8;ZLjava/lang/Runnable;)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput-byte v0, p0, Lrt2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lrt2;->b:Z

    iput-object p3, p0, Lrt2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxt2;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrt2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrt2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrt2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lrt2;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Runnable;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lrt2;->a:B

    iput-boolean p1, p0, Lrt2;->b:Z

    iput-object p2, p0, Lrt2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrt2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lrt2;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lrt2;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lrt2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lrt2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lam8;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, v3, Lam8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lnfa;

    .line 21
    .line 22
    iget-object p0, p0, Lnfa;->J:Laia;

    .line 23
    .line 24
    invoke-virtual {p0}, Lr7;->p()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v3, Ljava/lang/Runnable;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Runnable;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    :cond_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast v3, Lo31;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const-string v0, "lastseen"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v0, "readtime"

    .line 60
    .line 61
    :goto_0
    const/4 v1, 0x0

    .line 62
    invoke-direct {p1, v1, v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Llu0;->dismiss()V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :pswitch_2
    check-cast v3, Lxt2;

    .line 78
    .line 79
    check-cast v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v0, v3, Lxt2;->a:Lbu2;

    .line 82
    .line 83
    iget-object v1, v0, Lbu2;->w:Landroid/app/Activity;

    .line 84
    .line 85
    if-eqz v1, :cond_a

    .line 86
    .line 87
    iget-object v1, v0, Lbu2;->l:Lzt2;

    .line 88
    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 114
    .line 115
    iget-object p1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 116
    .line 117
    invoke-interface {p0, p1}, Lzt2;->B(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/4 v1, 0x1

    .line 122
    if-ne p1, v1, :cond_5

    .line 123
    .line 124
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 125
    .line 126
    iget-object p1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 127
    .line 128
    invoke-interface {p0, p1}, Lzt2;->t(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const/4 v1, 0x2

    .line 133
    if-ne p1, v1, :cond_6

    .line 134
    .line 135
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-interface {p0, p1}, Lzt2;->t(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    const/4 v1, 0x3

    .line 143
    if-ne p1, v1, :cond_7

    .line 144
    .line 145
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 146
    .line 147
    iget-object p1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 148
    .line 149
    invoke-interface {p0, p1}, Lzt2;->H(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    const/4 v1, 0x4

    .line 154
    if-ne p1, v1, :cond_8

    .line 155
    .line 156
    iget-object p0, v0, Lbu2;->l:Lzt2;

    .line 157
    .line 158
    iget-object p1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 159
    .line 160
    invoke-interface {p0, p1}, Lzt2;->p(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    const/4 v1, 0x5

    .line 165
    if-ne p1, v1, :cond_9

    .line 166
    .line 167
    iget p1, v0, Lbu2;->r:I

    .line 168
    .line 169
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v3, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v4, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    const-wide/16 v7, 0x3e8

    .line 182
    .line 183
    div-long/2addr v5, v7

    .line 184
    long-to-int v5, v5

    .line 185
    const/4 v2, 0x2

    .line 186
    iget-boolean v6, p0, Lrt2;->b:Z

    .line 187
    .line 188
    invoke-virtual/range {v1 .. v6}, Lho6;->d(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lbu2;->d()V

    .line 192
    .line 193
    .line 194
    :cond_a
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
