.class public final synthetic Lz20;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg40;


# direct methods
.method public synthetic constructor <init>(Lg40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz20;->b:Lg40;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lz20;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lz20;->b:Lg40;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 9
    .line 10
    iget-object p1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 11
    .line 12
    check-cast p1, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 15
    .line 16
    new-instance v0, Lq01;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lp01;->J:Lp01;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Lq01;->o(Lp01;Ls7e;)Lj01;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p1, Lh27;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lg40;->o2:Lma7;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    cmp-long v1, v1, v3

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance p1, Lvad;

    .line 55
    .line 56
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lzrb;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, v3}, Lzrb;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p1, Lvad;->id:Lyrb;

    .line 66
    .line 67
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 68
    .line 69
    iput-wide v4, v1, Lyrb;->id:J

    .line 70
    .line 71
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 72
    .line 73
    iput-wide v4, v1, Lyrb;->access_hash:J

    .line 74
    .line 75
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 76
    .line 77
    iput-object v4, v1, Lyrb;->file_reference:[B

    .line 78
    .line 79
    iget-object v1, p0, Lg40;->o2:Lma7;

    .line 80
    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    iget-object v4, v1, Lma7;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lma7;->d(Lorg/telegram/tgnet/TLRPC$Document;)Lh27;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v4, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lma7;->e()V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v0, p0, Lg40;->p2:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lg40;->p2:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v1, p0, Lg40;->o2:Lma7;

    .line 103
    .line 104
    iget-object v1, v1, Lma7;->c:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lg40;->s1:Lf40;

    .line 110
    .line 111
    invoke-virtual {v0}, Lf40;->f()V

    .line 112
    .line 113
    .line 114
    iget p0, p0, Lbv0;->a:I

    .line 115
    .line 116
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance v1, Lve;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/4 v4, 0x3

    .line 131
    invoke-direct {v1, v4, v2, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v2, 0xb4

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Lve;->r(J)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Ljava/io/File;

    .line 140
    .line 141
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 142
    .line 143
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    iget p1, p0, Lbv0;->a:I

    .line 155
    .line 156
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Ld97;

    .line 165
    .line 166
    const/4 v4, 0x6

    .line 167
    invoke-direct {v3, p0, v1, v0, v4}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3, v2}, Lq94;->i0(Ltwe;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_0
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
