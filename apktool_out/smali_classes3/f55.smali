.class public final synthetic Lf55;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:Ln55;

.field public final synthetic b:Ls21;

.field public final synthetic c:Lni7;

.field public final synthetic d:Ls7e;

.field public final synthetic e:Lzc4;

.field public final synthetic f:Lorg/telegram/ui/Wallet/c;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:[B

.field public final synthetic i:I

.field public final synthetic j:Lioc;

.field public final synthetic k:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(ILs21;Lzc4;Ln55;Lni7;Lioc;Ls7e;Ljava/lang/String;Lorg/json/JSONObject;Lorg/telegram/ui/Wallet/c;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lf55;->a:Ln55;

    .line 5
    .line 6
    iput-object p2, p0, Lf55;->b:Ls21;

    .line 7
    .line 8
    iput-object p5, p0, Lf55;->c:Lni7;

    .line 9
    .line 10
    iput-object p7, p0, Lf55;->d:Ls7e;

    .line 11
    .line 12
    iput-object p3, p0, Lf55;->e:Lzc4;

    .line 13
    .line 14
    iput-object p10, p0, Lf55;->f:Lorg/telegram/ui/Wallet/c;

    .line 15
    .line 16
    iput-object p8, p0, Lf55;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p11, p0, Lf55;->h:[B

    .line 19
    .line 20
    iput p1, p0, Lf55;->i:I

    .line 21
    .line 22
    iput-object p6, p0, Lf55;->j:Lioc;

    .line 23
    .line 24
    iput-object p9, p0, Lf55;->k:Lorg/json/JSONObject;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v7, p0, Lf55;->a:Ln55;

    .line 2
    .line 3
    iget-object v0, p0, Lf55;->b:Ls21;

    .line 4
    .line 5
    iget-object v1, p0, Lf55;->c:Lni7;

    .line 6
    .line 7
    iget-object v2, p0, Lf55;->d:Ls7e;

    .line 8
    .line 9
    iget-object v3, p0, Lf55;->e:Lzc4;

    .line 10
    .line 11
    iget-object v8, p0, Lf55;->f:Lorg/telegram/ui/Wallet/c;

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    iget-object v2, p0, Lf55;->g:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    iget-object v3, p0, Lf55;->h:[B

    .line 18
    .line 19
    iget v6, p0, Lf55;->i:I

    .line 20
    .line 21
    iget-object v9, p0, Lf55;->j:Lioc;

    .line 22
    .line 23
    iget-object p0, p0, Lf55;->k:Lorg/json/JSONObject;

    .line 24
    .line 25
    check-cast p1, Lx25;

    .line 26
    .line 27
    check-cast p2, Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v10, v7, Ln55;->e:Z

    .line 30
    .line 31
    if-nez v10, :cond_2

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v8}, Lorg/telegram/ui/Wallet/c;->G()[B

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v3, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lx25;->b()Lx25;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p2, "bot"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-wide v4, v9, Lioc;->id:J

    .line 78
    .line 79
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 87
    .line 88
    new-instance v0, Lfi0;

    .line 89
    .line 90
    move-object v4, p0

    .line 91
    invoke-direct/range {v0 .. v8}, Lfi0;-><init>(Lx25;Ljava/lang/String;[BLorg/json/JSONObject;Ljava/lang/String;ILn55;Lorg/telegram/ui/Wallet/c;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    const p0, 0x7f0fce1e

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lq01;->c0(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v10, v7, Ln55;->d:Z

    .line 110
    .line 111
    iget-boolean p0, v7, Ln55;->f:Z

    .line 112
    .line 113
    if-nez p0, :cond_1

    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    iput-boolean p0, v7, Ln55;->f:Z

    .line 117
    .line 118
    iget-object p0, v7, Ln55;->b:Ll55;

    .line 119
    .line 120
    invoke-virtual {p0}, Ll55;->a()V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-boolean p0, v7, Ln55;->e:Z

    .line 124
    .line 125
    if-nez p0, :cond_2

    .line 126
    .line 127
    iget-object p0, v7, Ln55;->a:Lni7;

    .line 128
    .line 129
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :cond_3
    iput-boolean v10, v7, Ln55;->d:Z

    .line 134
    .line 135
    invoke-virtual {v0, v10}, Ls21;->setLoading(Z)V

    .line 136
    .line 137
    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    iget-object p0, v1, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    invoke-static {p2, p0, v4}, Lq01;->d0(Ljava/lang/String;Landroid/widget/FrameLayout;Ls7e;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {v5}, Lzc4;->run()V

    .line 146
    .line 147
    .line 148
    return-void
.end method
