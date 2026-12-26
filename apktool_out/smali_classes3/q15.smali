.class public final synthetic Lq15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lz15;

.field public final synthetic b:[I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Lckb;

.field public final synthetic f:Ll15;

.field public final synthetic h:La21;

.field public final synthetic n:Lyk1;

.field public final synthetic r:Log7;

.field public final synthetic s:Lorg/telegram/ui/Wallet/c;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:[B

.field public final synthetic y:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>(Lz15;[ILandroid/content/Context;ILckb;Ll15;La21;Lyk1;Log7;Lorg/telegram/ui/Wallet/c;Ljava/lang/String;[BLorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq15;->a:Lz15;

    .line 5
    .line 6
    iput-object p2, p0, Lq15;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lq15;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput p4, p0, Lq15;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lq15;->e:Lckb;

    .line 13
    .line 14
    iput-object p6, p0, Lq15;->f:Ll15;

    .line 15
    .line 16
    iput-object p7, p0, Lq15;->h:La21;

    .line 17
    .line 18
    iput-object p8, p0, Lq15;->n:Lyk1;

    .line 19
    .line 20
    iput-object p9, p0, Lq15;->r:Log7;

    .line 21
    .line 22
    iput-object p10, p0, Lq15;->s:Lorg/telegram/ui/Wallet/c;

    .line 23
    .line 24
    iput-object p11, p0, Lq15;->w:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lq15;->x:[B

    .line 27
    .line 28
    iput-object p13, p0, Lq15;->y:Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lq15;->a:Lz15;

    .line 2
    .line 3
    invoke-virtual {v1}, Lz15;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    iget-boolean p1, v1, Lz15;->d:Z

    .line 10
    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lq15;->b:[I

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    aget p1, p1, v11

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iget v8, p0, Lq15;->d:I

    .line 20
    .line 21
    iget-object v4, p0, Lq15;->e:Lckb;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lq15;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v8, v4, p0}, Lcnc;->O0(ILckb;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v12, 0x1

    .line 32
    if-ne p1, v12, :cond_3

    .line 33
    .line 34
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v7, p0, Lq15;->f:Ll15;

    .line 39
    .line 40
    iget-wide v2, v7, Ll15;->a:J

    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    cmp-long v0, v2, v5

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v5, p1

    .line 53
    cmp-long p1, v2, v5

    .line 54
    .line 55
    if-gtz p1, :cond_2

    .line 56
    .line 57
    const p0, 0x7f0fceb7

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, La01;->c0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v11, v1, Lz15;->d:Z

    .line 69
    .line 70
    iget-boolean p0, v1, Lz15;->f:Z

    .line 71
    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    iput-boolean v12, v1, Lz15;->f:Z

    .line 75
    .line 76
    iget-object p0, v1, Lz15;->b:Lx15;

    .line 77
    .line 78
    invoke-virtual {p0}, Lx15;->a()V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-boolean p0, v1, Lz15;->e:Z

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    iget-object p0, v1, Lz15;->a:Log7;

    .line 86
    .line 87
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iput-boolean v12, v1, Lz15;->d:Z

    .line 92
    .line 93
    iget-object v2, p0, Lq15;->h:La21;

    .line 94
    .line 95
    invoke-virtual {v2, v12}, La21;->setLoading(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lq15;->n:Lyk1;

    .line 99
    .line 100
    invoke-virtual {v5}, Lyk1;->run()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lfr0;

    .line 104
    .line 105
    const/4 v6, 0x7

    .line 106
    iget-object v3, p0, Lq15;->r:Log7;

    .line 107
    .line 108
    invoke-direct/range {v0 .. v6}, Lfr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Ls15;

    .line 112
    .line 113
    move-object v9, v3

    .line 114
    iget-object v3, p0, Lq15;->s:Lorg/telegram/ui/Wallet/c;

    .line 115
    .line 116
    move-object v10, v4

    .line 117
    iget-object v4, p0, Lq15;->w:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v5, p0, Lq15;->x:[B

    .line 120
    .line 121
    iget-object p0, p0, Lq15;->y:Lorg/telegram/tgnet/TLRPC$User;

    .line 122
    .line 123
    move-object v2, v0

    .line 124
    move-object v6, v7

    .line 125
    move-object v7, p0

    .line 126
    move-object v0, p1

    .line 127
    invoke-direct/range {v0 .. v10}, Ls15;-><init>(Lz15;Lfr0;Lorg/telegram/ui/Wallet/c;Ljava/lang/String;[BLl15;Lorg/telegram/tgnet/TLRPC$User;ILog7;Lckb;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v12, v11, v11, v0}, Lorg/telegram/ui/Wallet/c;->F(ZZZLo8c;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method
