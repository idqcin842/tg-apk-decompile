.class public final synthetic Ld55;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ln55;

.field public final synthetic b:[I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Ls7e;

.field public final synthetic f:Ly45;

.field public final synthetic h:Ls21;

.field public final synthetic n:Lel1;

.field public final synthetic r:Lni7;

.field public final synthetic s:Lorg/telegram/ui/Wallet/c;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:[B

.field public final synthetic y:Lioc;


# direct methods
.method public synthetic constructor <init>(Ln55;[ILandroid/content/Context;ILs7e;Ly45;Ls21;Lel1;Lni7;Lorg/telegram/ui/Wallet/c;Ljava/lang/String;[BLioc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld55;->a:Ln55;

    .line 5
    .line 6
    iput-object p2, p0, Ld55;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Ld55;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput p4, p0, Ld55;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ld55;->e:Ls7e;

    .line 13
    .line 14
    iput-object p6, p0, Ld55;->f:Ly45;

    .line 15
    .line 16
    iput-object p7, p0, Ld55;->h:Ls21;

    .line 17
    .line 18
    iput-object p8, p0, Ld55;->n:Lel1;

    .line 19
    .line 20
    iput-object p9, p0, Ld55;->r:Lni7;

    .line 21
    .line 22
    iput-object p10, p0, Ld55;->s:Lorg/telegram/ui/Wallet/c;

    .line 23
    .line 24
    iput-object p11, p0, Ld55;->w:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Ld55;->x:[B

    .line 27
    .line 28
    iput-object p13, p0, Ld55;->y:Lioc;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v1, p0, Ld55;->a:Ln55;

    .line 2
    .line 3
    invoke-virtual {v1}, Ln55;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    iget-boolean p1, v1, Ln55;->d:Z

    .line 10
    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Ld55;->b:[I

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    aget p1, p1, v11

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iget v8, p0, Ld55;->d:I

    .line 20
    .line 21
    iget-object v4, p0, Ld55;->e:Ls7e;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Ld55;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v8, v4, p0}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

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
    iget-object v7, p0, Ld55;->f:Ly45;

    .line 39
    .line 40
    iget-wide v2, v7, Ly45;->a:J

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
    const p0, 0x7f0fce1d

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lq01;->c0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v11, v1, Ln55;->d:Z

    .line 69
    .line 70
    iget-boolean p0, v1, Ln55;->f:Z

    .line 71
    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    iput-boolean v12, v1, Ln55;->f:Z

    .line 75
    .line 76
    iget-object p0, v1, Ln55;->b:Ll55;

    .line 77
    .line 78
    invoke-virtual {p0}, Ll55;->a()V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-boolean p0, v1, Ln55;->e:Z

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    iget-object p0, v1, Ln55;->a:Lni7;

    .line 86
    .line 87
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iput-boolean v12, v1, Ln55;->d:Z

    .line 92
    .line 93
    iget-object v2, p0, Ld55;->h:Ls21;

    .line 94
    .line 95
    invoke-virtual {v2, v12}, Ls21;->setLoading(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Ld55;->n:Lel1;

    .line 99
    .line 100
    invoke-virtual {v5}, Lel1;->run()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lwr0;

    .line 104
    .line 105
    const/4 v6, 0x7

    .line 106
    iget-object v3, p0, Ld55;->r:Lni7;

    .line 107
    .line 108
    invoke-direct/range {v0 .. v6}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Le55;

    .line 112
    .line 113
    move-object v9, v3

    .line 114
    iget-object v3, p0, Ld55;->s:Lorg/telegram/ui/Wallet/c;

    .line 115
    .line 116
    move-object v10, v4

    .line 117
    iget-object v4, p0, Ld55;->w:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v5, p0, Ld55;->x:[B

    .line 120
    .line 121
    iget-object p0, p0, Ld55;->y:Lioc;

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
    invoke-direct/range {v0 .. v10}, Le55;-><init>(Ln55;Lwr0;Lorg/telegram/ui/Wallet/c;Ljava/lang/String;[BLy45;Lioc;ILni7;Ls7e;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v12, v11, v11, v0}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method
