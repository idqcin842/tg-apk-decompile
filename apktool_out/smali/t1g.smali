.class public final synthetic Lt1g;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldo2;
.implements Lcyg;
.implements Lrp3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt1g;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(I[B)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p0, :cond_9

    .line 4
    .line 5
    aget-byte v2, p1, v1

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-ge v1, p0, :cond_9

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    aget-byte v3, p1, v1

    .line 17
    .line 18
    if-gez v3, :cond_8

    .line 19
    .line 20
    const/16 v4, -0x20

    .line 21
    .line 22
    const/16 v5, -0x41

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    if-ge v3, v4, :cond_1

    .line 26
    .line 27
    if-ge v2, p0, :cond_a

    .line 28
    .line 29
    const/16 v4, -0x3e

    .line 30
    .line 31
    if-lt v3, v4, :cond_7

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    aget-byte v2, p1, v2

    .line 36
    .line 37
    if-le v2, v5, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/16 v7, -0x10

    .line 41
    .line 42
    if-ge v3, v7, :cond_5

    .line 43
    .line 44
    add-int/lit8 v7, p0, -0x1

    .line 45
    .line 46
    if-lt v2, v7, :cond_2

    .line 47
    .line 48
    invoke-static {p1, v2, p0}, Lm6i;->a([BII)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    add-int/lit8 v7, v1, 0x2

    .line 54
    .line 55
    aget-byte v2, p1, v2

    .line 56
    .line 57
    if-gt v2, v5, :cond_7

    .line 58
    .line 59
    const/16 v8, -0x60

    .line 60
    .line 61
    if-ne v3, v4, :cond_3

    .line 62
    .line 63
    if-lt v2, v8, :cond_7

    .line 64
    .line 65
    :cond_3
    const/16 v4, -0x13

    .line 66
    .line 67
    if-ne v3, v4, :cond_4

    .line 68
    .line 69
    if-ge v2, v8, :cond_7

    .line 70
    .line 71
    :cond_4
    add-int/lit8 v1, v1, 0x3

    .line 72
    .line 73
    aget-byte v2, p1, v7

    .line 74
    .line 75
    if-le v2, v5, :cond_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    add-int/lit8 v4, p0, -0x2

    .line 79
    .line 80
    if-lt v2, v4, :cond_6

    .line 81
    .line 82
    invoke-static {p1, v2, p0}, Lm6i;->a([BII)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    add-int/lit8 v4, v1, 0x2

    .line 88
    .line 89
    aget-byte v2, p1, v2

    .line 90
    .line 91
    if-gt v2, v5, :cond_7

    .line 92
    .line 93
    shl-int/lit8 v3, v3, 0x1c

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x70

    .line 96
    .line 97
    add-int/2addr v2, v3

    .line 98
    shr-int/lit8 v2, v2, 0x1e

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    add-int/lit8 v2, v1, 0x3

    .line 103
    .line 104
    aget-byte v3, p1, v4

    .line 105
    .line 106
    if-gt v3, v5, :cond_7

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x4

    .line 109
    .line 110
    aget-byte v2, p1, v2

    .line 111
    .line 112
    if-le v2, v5, :cond_0

    .line 113
    .line 114
    :cond_7
    :goto_2
    move v3, v6

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    move v1, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_9
    move v3, v0

    .line 119
    :cond_a
    :goto_3
    if-nez v3, :cond_b

    .line 120
    .line 121
    const/4 p0, 0x1

    .line 122
    return p0

    .line 123
    :cond_b
    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lqp3;)Lab0;
    .locals 1

    .line 1
    new-instance p0, Lab0;

    .line 2
    .line 3
    invoke-direct {p0}, Lab0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p1, p2}, Lqp3;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lab0;->a:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-interface {p3, p1, p2, v0}, Lqp3;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lab0;->b:I

    .line 18
    .line 19
    iget p2, p0, Lab0;->a:I

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move v0, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ge p1, p2, :cond_1

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    :cond_1
    :goto_0
    iput v0, p0, Lab0;->c:I

    .line 32
    .line 33
    return-object p0
.end method

.method public final g(Lm7a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lt1g;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lbg2;

    .line 7
    .line 8
    invoke-direct {p0}, Lbg2;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lww;

    .line 12
    .line 13
    const/16 v0, 0xf

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lww;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lhdg;

    .line 19
    .line 20
    iget-object v1, p0, Lbg2;->a:Ljava/lang/ref/ReferenceQueue;

    .line 21
    .line 22
    iget-object v2, p0, Lbg2;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2, p1}, Lhdg;-><init>(Lbg2;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Lww;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance p1, Lkq4;

    .line 31
    .line 32
    const/16 v0, 0x13

    .line 33
    .line 34
    invoke-direct {p1, v1, v2, v0}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/Thread;

    .line 38
    .line 39
    const-string v1, "MlKitCleaner"

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    new-instance p0, Lge7;

    .line 53
    .line 54
    invoke-direct {p0}, Lge7;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Class;)Lm0h;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final zzc(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
