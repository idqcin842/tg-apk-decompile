.class public final synthetic Los7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Ljr8;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmoa;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljr8;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/String;Lmoa;Ljava/lang/Runnable;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los7;->a:Ljr8;

    .line 5
    .line 6
    iput-object p2, p0, Los7;->b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 7
    .line 8
    iput-object p3, p0, Los7;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Los7;->d:Lmoa;

    .line 11
    .line 12
    iput-object p5, p0, Los7;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    iput p6, p0, Los7;->f:I

    .line 15
    .line 16
    iput-wide p7, p0, Los7;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Los7;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Los7;->b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 9
    .line 10
    iget-object v2, p0, Los7;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Los7;->d:Lmoa;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Los7;->a:Ljr8;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljr8;->run()V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v2, p0, v4

    .line 28
    .line 29
    const p1, 0x7f0fea6c

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v5, p1, p0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1, p0, v3}, Lct7;->x(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;Lmoa;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Los7;->e:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Los7;->f:I

    .line 46
    .line 47
    invoke-static {p1, v4}, Lhua;->v(IZ)Lhua;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Lhua;->O(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    iget-wide v8, p0, Los7;->g:J

    .line 59
    .line 60
    cmp-long v6, v8, v6

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-static {p1, v4}, Lhua;->v(IZ)Lhua;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v8, v9}, Lhua;->M(J)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v8, v9}, Luc3;->r(IJ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p1, 0x2

    .line 76
    new-array p1, p1, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, p1, v4

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const p0, 0x7f0fea97

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v5, p0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v1, p0, v3}, Lct7;->x(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;Lmoa;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-static {p1, v4}, Lhua;->v(IZ)Lhua;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-wide v7, p0, Los7;->h:J

    .line 98
    .line 99
    invoke-virtual {v6, v7, v8}, Lhua;->M(J)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, p0, Lorg/telegram/ui/Wallet/c;->C:Lt15;

    .line 109
    .line 110
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lorg/telegram/ui/Wallet/c;->z:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v5, p0, Lorg/telegram/ui/Wallet/c;->A:Ljava/lang/String;

    .line 116
    .line 117
    iput v4, p0, Lorg/telegram/ui/Wallet/c;->B:I

    .line 118
    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->D()Ls25;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ls25;->d()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->J()Lorg/telegram/ui/Wallet/b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/b;->h()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->O()V

    .line 134
    .line 135
    .line 136
    iget p1, p0, Lorg/telegram/ui/Wallet/c;->B:I

    .line 137
    .line 138
    sget-object v7, Lorg/telegram/ui/Wallet/c;->V:[J

    .line 139
    .line 140
    const/4 v8, 0x7

    .line 141
    if-ge p1, v8, :cond_3

    .line 142
    .line 143
    add-int/lit8 v8, p1, 0x1

    .line 144
    .line 145
    iput v8, p0, Lorg/telegram/ui/Wallet/c;->B:I

    .line 146
    .line 147
    aget-wide p0, v7, p1

    .line 148
    .line 149
    invoke-static {v6, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 150
    .line 151
    .line 152
    :cond_3
    new-array p0, v0, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v2, p0, v4

    .line 155
    .line 156
    const p1, 0x7f0fea98

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v5, p1, p0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v1, p0, v3}, Lct7;->x(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;Lmoa;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
