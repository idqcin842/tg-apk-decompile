.class public final Lwv8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbxe;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Lm84;

.field public final e:Lkq7;


# direct methods
.method public synthetic constructor <init>(Lkq7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwv8;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lwv8;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lwv8;->c:Z

    .line 7
    .line 8
    iput-object p1, p0, Lwv8;->e:Lkq7;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lbxe;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwv8;->a:B

    .line 2
    .line 3
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 4
    .line 5
    iget-object v2, p0, Lwv8;->e:Lkq7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lwv8;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v3, p0, Lwv8;->b:Z

    .line 16
    .line 17
    check-cast v2, Lrag;

    .line 18
    .line 19
    iget-object v0, p0, Lwv8;->d:Lm84;

    .line 20
    .line 21
    iget-boolean v1, p0, Lwv8;->c:Z

    .line 22
    .line 23
    invoke-virtual {v2, v0, p1, v1}, Lrag;->b(Lm84;Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Le04;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    iget-boolean v0, p0, Lwv8;->b:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iput-boolean v3, p0, Lwv8;->b:Z

    .line 38
    .line 39
    check-cast v2, Lu8g;

    .line 40
    .line 41
    iget-object v0, p0, Lwv8;->d:Lm84;

    .line 42
    .line 43
    iget-boolean v1, p0, Lwv8;->c:Z

    .line 44
    .line 45
    invoke-virtual {v2, v0, p1, v1}, Lu8g;->b(Lm84;Ljava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Le04;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_1
    iget-boolean v0, p0, Lwv8;->b:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iput-boolean v3, p0, Lwv8;->b:Z

    .line 60
    .line 61
    check-cast v2, Lazf;

    .line 62
    .line 63
    iget-object v0, p0, Lwv8;->d:Lm84;

    .line 64
    .line 65
    iget-boolean v1, p0, Lwv8;->c:Z

    .line 66
    .line 67
    invoke-virtual {v2, v0, p1, v1}, Lazf;->b(Lm84;Ljava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    new-instance p0, Le04;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :pswitch_2
    iget-boolean v0, p0, Lwv8;->b:Z

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iput-boolean v3, p0, Lwv8;->b:Z

    .line 82
    .line 83
    check-cast v2, Lmyf;

    .line 84
    .line 85
    iget-object v0, p0, Lwv8;->d:Lm84;

    .line 86
    .line 87
    iget-boolean v1, p0, Lwv8;->c:Z

    .line 88
    .line 89
    invoke-virtual {v2, v0, p1, v1}, Lmyf;->b(Lm84;Ljava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    new-instance p0, Le04;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_3
    iget-boolean v0, p0, Lwv8;->b:Z

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iput-boolean v3, p0, Lwv8;->b:Z

    .line 104
    .line 105
    check-cast v2, Luv8;

    .line 106
    .line 107
    iget-object v0, p0, Lwv8;->d:Lm84;

    .line 108
    .line 109
    iget-boolean v1, p0, Lwv8;->c:Z

    .line 110
    .line 111
    invoke-virtual {v2, v0, p1, v1}, Luv8;->f(Lm84;Ljava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    new-instance p0, Le04;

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

.method public final c(Z)Lbxe;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwv8;->a:B

    .line 2
    .line 3
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 4
    .line 5
    iget-object v2, p0, Lwv8;->e:Lkq7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lwv8;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v3, p0, Lwv8;->b:Z

    .line 16
    .line 17
    check-cast v2, Lrag;

    .line 18
    .line 19
    iget-object v0, p0, Lwv8;->d:Lm84;

    .line 20
    .line 21
    iget-boolean v1, p0, Lwv8;->c:Z

    .line 22
    .line 23
    invoke-virtual {v2, v0, p1, v1}, Lrag;->c(Lm84;IZ)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Le04;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    iget-boolean v0, p0, Lwv8;->b:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iput-boolean v3, p0, Lwv8;->b:Z

    .line 38
    .line 39
    check-cast v2, Lu8g;

    .line 40
    .line 41
    iget-object v0, p0, Lwv8;->d:Lm84;

    .line 42
    .line 43
    iget-boolean v1, p0, Lwv8;->c:Z

    .line 44
    .line 45
    invoke-virtual {v2, v0, p1, v1}, Lu8g;->c(Lm84;IZ)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Le04;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_1
    iget-boolean v0, p0, Lwv8;->b:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iput-boolean v3, p0, Lwv8;->b:Z

    .line 60
    .line 61
    check-cast v2, Lazf;

    .line 62
    .line 63
    iget-object v0, p0, Lwv8;->d:Lm84;

    .line 64
    .line 65
    iget-boolean v1, p0, Lwv8;->c:Z

    .line 66
    .line 67
    invoke-virtual {v2, v0, p1, v1}, Lazf;->c(Lm84;IZ)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    new-instance p0, Le04;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :pswitch_2
    iget-boolean v0, p0, Lwv8;->b:Z

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iput-boolean v3, p0, Lwv8;->b:Z

    .line 82
    .line 83
    check-cast v2, Lmyf;

    .line 84
    .line 85
    iget-object v0, p0, Lwv8;->d:Lm84;

    .line 86
    .line 87
    iget-boolean v1, p0, Lwv8;->c:Z

    .line 88
    .line 89
    invoke-virtual {v2, v0, p1, v1}, Lmyf;->c(Lm84;IZ)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    new-instance p0, Le04;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_3
    iget-boolean v0, p0, Lwv8;->b:Z

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iput-boolean v3, p0, Lwv8;->b:Z

    .line 104
    .line 105
    check-cast v2, Luv8;

    .line 106
    .line 107
    iget-object v0, p0, Lwv8;->d:Lm84;

    .line 108
    .line 109
    iget-boolean v1, p0, Lwv8;->c:Z

    .line 110
    .line 111
    invoke-virtual {v2, v0, p1, v1}, Luv8;->b(Lm84;IZ)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    new-instance p0, Le04;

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
