.class public final Lgu8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ld9c;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Lw64;

.field public final e:Lmo7;


# direct methods
.method public synthetic constructor <init>(Lmo7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgu8;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lgu8;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lgu8;->c:Z

    .line 7
    .line 8
    iput-object p1, p0, Lgu8;->e:Lmo7;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ld9c;
    .locals 4

    .line 1
    iget-byte v0, p0, Lgu8;->a:B

    .line 2
    .line 3
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 4
    .line 5
    iget-object v2, p0, Lgu8;->e:Lmo7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lgu8;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v3, p0, Lgu8;->b:Z

    .line 16
    .line 17
    check-cast v2, Lgld;

    .line 18
    .line 19
    iget-object v0, p0, Lgu8;->d:Lw64;

    .line 20
    .line 21
    iget-boolean v1, p0, Lgu8;->c:Z

    .line 22
    .line 23
    invoke-virtual {v2, v0, p1, v1}, Lgld;->b(Lw64;Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lxy3;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    iget-boolean v0, p0, Lgu8;->b:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iput-boolean v3, p0, Lgu8;->b:Z

    .line 38
    .line 39
    check-cast v2, Lljd;

    .line 40
    .line 41
    iget-object v0, p0, Lgu8;->d:Lw64;

    .line 42
    .line 43
    iget-boolean v1, p0, Lgu8;->c:Z

    .line 44
    .line 45
    invoke-virtual {v2, v0, p1, v1}, Lljd;->b(Lw64;Ljava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lxy3;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_1
    iget-boolean v0, p0, Lgu8;->b:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iput-boolean v3, p0, Lgu8;->b:Z

    .line 60
    .line 61
    check-cast v2, Lx9d;

    .line 62
    .line 63
    iget-object v0, p0, Lgu8;->d:Lw64;

    .line 64
    .line 65
    iget-boolean v1, p0, Lgu8;->c:Z

    .line 66
    .line 67
    invoke-virtual {v2, v0, p1, v1}, Lx9d;->b(Lw64;Ljava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    new-instance p0, Lxy3;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :pswitch_2
    iget-boolean v0, p0, Lgu8;->b:Z

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iput-boolean v3, p0, Lgu8;->b:Z

    .line 82
    .line 83
    check-cast v2, Lj9d;

    .line 84
    .line 85
    iget-object v0, p0, Lgu8;->d:Lw64;

    .line 86
    .line 87
    iget-boolean v1, p0, Lgu8;->c:Z

    .line 88
    .line 89
    invoke-virtual {v2, v0, p1, v1}, Lj9d;->b(Lw64;Ljava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    new-instance p0, Lxy3;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_3
    iget-boolean v0, p0, Lgu8;->b:Z

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iput-boolean v3, p0, Lgu8;->b:Z

    .line 104
    .line 105
    check-cast v2, Leu8;

    .line 106
    .line 107
    iget-object v0, p0, Lgu8;->d:Lw64;

    .line 108
    .line 109
    iget-boolean v1, p0, Lgu8;->c:Z

    .line 110
    .line 111
    invoke-virtual {v2, v0, p1, v1}, Leu8;->f(Lw64;Ljava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    new-instance p0, Lxy3;

    .line 116
    .line 117
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)Ld9c;
    .locals 4

    .line 1
    iget-byte v0, p0, Lgu8;->a:B

    .line 2
    .line 3
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 4
    .line 5
    iget-object v2, p0, Lgu8;->e:Lmo7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lgu8;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v3, p0, Lgu8;->b:Z

    .line 16
    .line 17
    check-cast v2, Lgld;

    .line 18
    .line 19
    iget-object v0, p0, Lgu8;->d:Lw64;

    .line 20
    .line 21
    iget-boolean v1, p0, Lgu8;->c:Z

    .line 22
    .line 23
    invoke-virtual {v2, v0, p1, v1}, Lgld;->c(Lw64;IZ)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lxy3;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    iget-boolean v0, p0, Lgu8;->b:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iput-boolean v3, p0, Lgu8;->b:Z

    .line 38
    .line 39
    check-cast v2, Lljd;

    .line 40
    .line 41
    iget-object v0, p0, Lgu8;->d:Lw64;

    .line 42
    .line 43
    iget-boolean v1, p0, Lgu8;->c:Z

    .line 44
    .line 45
    invoke-virtual {v2, v0, p1, v1}, Lljd;->c(Lw64;IZ)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lxy3;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_1
    iget-boolean v0, p0, Lgu8;->b:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iput-boolean v3, p0, Lgu8;->b:Z

    .line 60
    .line 61
    check-cast v2, Lx9d;

    .line 62
    .line 63
    iget-object v0, p0, Lgu8;->d:Lw64;

    .line 64
    .line 65
    iget-boolean v1, p0, Lgu8;->c:Z

    .line 66
    .line 67
    invoke-virtual {v2, v0, p1, v1}, Lx9d;->c(Lw64;IZ)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    new-instance p0, Lxy3;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :pswitch_2
    iget-boolean v0, p0, Lgu8;->b:Z

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iput-boolean v3, p0, Lgu8;->b:Z

    .line 82
    .line 83
    check-cast v2, Lj9d;

    .line 84
    .line 85
    iget-object v0, p0, Lgu8;->d:Lw64;

    .line 86
    .line 87
    iget-boolean v1, p0, Lgu8;->c:Z

    .line 88
    .line 89
    invoke-virtual {v2, v0, p1, v1}, Lj9d;->c(Lw64;IZ)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    new-instance p0, Lxy3;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_3
    iget-boolean v0, p0, Lgu8;->b:Z

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iput-boolean v3, p0, Lgu8;->b:Z

    .line 104
    .line 105
    check-cast v2, Leu8;

    .line 106
    .line 107
    iget-object v0, p0, Lgu8;->d:Lw64;

    .line 108
    .line 109
    iget-boolean v1, p0, Lgu8;->c:Z

    .line 110
    .line 111
    invoke-virtual {v2, v0, p1, v1}, Leu8;->b(Lw64;IZ)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    new-instance p0, Lxy3;

    .line 116
    .line 117
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
