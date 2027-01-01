.class public final Lsye;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp55;


# instance fields
.field public final a:Luze;

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Luze;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsye;->a:Luze;

    .line 5
    .line 6
    iput p2, p0, Lsye;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lsye;->c:J

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lsye;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lsye;->a:Luze;

    .line 2
    .line 3
    iget p0, p0, Lsye;->b:I

    .line 4
    .line 5
    invoke-interface {v0, p0}, Luze;->l(I)Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Ln53;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final c(Lqr3;JLnl4;Z)V
    .locals 10

    .line 1
    iget-object p5, p1, Lqr3;->a:Lyq6;

    .line 2
    .line 3
    iget-object p5, p5, Lyq6;->b:Ltq6;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    iget-object p5, p5, Ltq6;->a:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    if-nez p5, :cond_1

    .line 15
    .line 16
    :cond_0
    move p5, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string v1, "transformer_surface_asset"

    .line 19
    .line 20
    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    :goto_0
    invoke-virtual {p1, p2, p3}, Lqr3;->b(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    iget-object v1, p0, Lsye;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    if-eqz p4, :cond_7

    .line 31
    .line 32
    iget v2, p4, Lnl4;->G:I

    .line 33
    .line 34
    rem-int/lit16 v2, v2, 0xb4

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    :goto_1
    move-object v6, p4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p4}, Lnl4;->a()Lml4;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v3, p4, Lnl4;->B:I

    .line 45
    .line 46
    iput v3, v2, Lml4;->z:I

    .line 47
    .line 48
    iget p4, p4, Lnl4;->A:I

    .line 49
    .line 50
    iput p4, v2, Lml4;->A:I

    .line 51
    .line 52
    iput v0, v2, Lml4;->F:I

    .line 53
    .line 54
    new-instance p4, Lnl4;

    .line 55
    .line 56
    invoke-direct {p4, v2}, Lnl4;-><init>(Lml4;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    if-eqz p5, :cond_3

    .line 61
    .line 62
    const/4 p4, 0x4

    .line 63
    :goto_3
    move v5, p4

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    iget-object p4, v6, Lnl4;->t:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p4}, Lzd7;->k(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    if-eqz p5, :cond_4

    .line 75
    .line 76
    const/4 p4, 0x2

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const-string p5, "video/raw"

    .line 79
    .line 80
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    if-eqz p5, :cond_5

    .line 85
    .line 86
    const/4 p4, 0x3

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-static {p4}, Lzd7;->m(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    if-eqz p5, :cond_6

    .line 93
    .line 94
    const/4 p4, 0x1

    .line 95
    goto :goto_3

    .line 96
    :goto_4
    iget-object p1, p1, Lqr3;->f:Lxr3;

    .line 97
    .line 98
    iget-object v7, p1, Lxr3;->b:Lkn5;

    .line 99
    .line 100
    iget-wide p4, p0, Lsye;->c:J

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    add-long v8, v2, p4

    .line 107
    .line 108
    iget-object v3, p0, Lsye;->a:Luze;

    .line 109
    .line 110
    iget v4, p0, Lsye;->b:I

    .line 111
    .line 112
    invoke-interface/range {v3 .. v9}, Luze;->n(IILnl4;Ljava/util/List;J)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    const-string p0, "MIME type not supported "

    .line 117
    .line 118
    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    :goto_5
    invoke-virtual {v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsye;->a:Luze;

    .line 2
    .line 3
    iget p0, p0, Lsye;->b:I

    .line 4
    .line 5
    invoke-interface {v0, p0}, Luze;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(Landroid/graphics/Bitmap;Lyq2;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lsye;->a:Luze;

    .line 2
    .line 3
    iget p0, p0, Lsye;->b:I

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Luze;->o(ILandroid/graphics/Bitmap;Lyq2;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsye;->a:Luze;

    .line 2
    .line 3
    iget p0, p0, Lsye;->b:I

    .line 4
    .line 5
    invoke-interface {v0, p0}, Luze;->r(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final h(J)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lsye;->a:Luze;

    .line 2
    .line 3
    iget p0, p0, Lsye;->b:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Luze;->g(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
