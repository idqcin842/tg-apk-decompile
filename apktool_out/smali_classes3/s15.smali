.class public final synthetic Ls15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lz15;

.field public final synthetic b:Lfr0;

.field public final synthetic c:Lorg/telegram/ui/Wallet/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B

.field public final synthetic f:Ll15;

.field public final synthetic g:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic h:I

.field public final synthetic i:Log7;

.field public final synthetic j:Lckb;


# direct methods
.method public synthetic constructor <init>(Lz15;Lfr0;Lorg/telegram/ui/Wallet/c;Ljava/lang/String;[BLl15;Lorg/telegram/tgnet/TLRPC$User;ILog7;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls15;->a:Lz15;

    .line 5
    .line 6
    iput-object p2, p0, Ls15;->b:Lfr0;

    .line 7
    .line 8
    iput-object p3, p0, Ls15;->c:Lorg/telegram/ui/Wallet/c;

    .line 9
    .line 10
    iput-object p4, p0, Ls15;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ls15;->e:[B

    .line 13
    .line 14
    iput-object p6, p0, Ls15;->f:Ll15;

    .line 15
    .line 16
    iput-object p7, p0, Ls15;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    iput p8, p0, Ls15;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Ls15;->i:Log7;

    .line 21
    .line 22
    iput-object p10, p0, Ls15;->j:Lckb;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v4, p0, Ls15;->a:Lz15;

    .line 2
    .line 3
    iget-object v0, p0, Ls15;->b:Lfr0;

    .line 4
    .line 5
    iget-object v9, p0, Ls15;->c:Lorg/telegram/ui/Wallet/c;

    .line 6
    .line 7
    iget-object v2, p0, Ls15;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Ls15;->e:[B

    .line 10
    .line 11
    iget-object v6, p0, Ls15;->f:Ll15;

    .line 12
    .line 13
    iget-object v7, p0, Ls15;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    iget v8, p0, Ls15;->h:I

    .line 16
    .line 17
    iget-object v10, p0, Ls15;->i:Log7;

    .line 18
    .line 19
    iget-object v11, p0, Ls15;->j:Lckb;

    .line 20
    .line 21
    check-cast p1, Lgz4;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean p0, v4, Lz15;->e:Z

    .line 26
    .line 27
    if-nez p0, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    invoke-virtual {v9}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 p2, 0x0

    .line 42
    const v1, 0x7f0fceb8

    .line 43
    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v9}, Lorg/telegram/ui/Wallet/c;->E()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v3, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object v5, v9, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 58
    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    invoke-static {v1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lfr0;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-virtual {p1}, Lgz4;->b()Lgz4;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 74
    .line 75
    new-instance v0, Lt15;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v11}, Lt15;-><init>(Lgz4;Ljava/lang/String;[BLz15;Lorg/telegram/ui/Wallet/WalletEngine2;Ll15;Lorg/telegram/tgnet/TLRPC$User;ILorg/telegram/ui/Wallet/c;Log7;Lckb;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-static {v1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, La01;->c0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    iput-boolean p0, v4, Lz15;->d:Z

    .line 93
    .line 94
    iget-boolean p0, v4, Lz15;->f:Z

    .line 95
    .line 96
    if-nez p0, :cond_2

    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    iput-boolean p0, v4, Lz15;->f:Z

    .line 100
    .line 101
    iget-object p0, v4, Lz15;->b:Lx15;

    .line 102
    .line 103
    invoke-virtual {p0}, Lx15;->a()V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-boolean p0, v4, Lz15;->e:Z

    .line 107
    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    iget-object p0, v4, Lz15;->a:Log7;

    .line 111
    .line 112
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void

    .line 116
    :cond_4
    invoke-virtual {v0, p2}, Lfr0;->a(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
