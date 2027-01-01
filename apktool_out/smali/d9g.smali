.class public abstract synthetic Ld9g;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Li9g;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ":"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget v1, Lc7g;->a:I

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x28

    .line 48
    .line 49
    if-le v1, v2, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_2
    return-object p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    const-string v1, "BillingLogger"

    .line 59
    .line 60
    const-string v2, "Unable to get truncated exception info"

    .line 61
    .line 62
    invoke-static {v1, v2, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static b(IILjg0;Ljava/lang/String;Lt9h;)Lv6h;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lv8h;->s()Lc8h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Ljg0;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lypg;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lypg;->b:Lwrg;

    .line 11
    .line 12
    check-cast v2, Lv8h;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lv8h;->r(Lv8h;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Ljg0;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lypg;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lypg;->b:Lwrg;

    .line 23
    .line 24
    check-cast v2, Lv8h;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lv8h;->o(Lv8h;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p2, p2, Ljg0;->b:I

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lypg;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lypg;->b:Lwrg;

    .line 37
    .line 38
    check-cast v1, Lv8h;

    .line 39
    .line 40
    invoke-static {v1, p2}, Lv8h;->p(Lv8h;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lypg;->b()V

    .line 46
    .line 47
    .line 48
    iget-object p2, v0, Lypg;->b:Lwrg;

    .line 49
    .line 50
    check-cast p2, Lv8h;

    .line 51
    .line 52
    invoke-static {p2, p0}, Lv8h;->q(Lv8h;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lypg;->b()V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lypg;->b:Lwrg;

    .line 61
    .line 62
    check-cast p0, Lv8h;

    .line 63
    .line 64
    invoke-static {p0, p3}, Lv8h;->n(Lv8h;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lv6h;->t()Lj6h;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lypg;->b()V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lypg;->b:Lwrg;

    .line 75
    .line 76
    check-cast p2, Lv6h;

    .line 77
    .line 78
    invoke-virtual {v0}, Lypg;->a()Lwrg;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lv8h;

    .line 83
    .line 84
    invoke-static {p2, p3}, Lv6h;->q(Lv6h;Lv8h;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lypg;->b()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lypg;->b:Lwrg;

    .line 91
    .line 92
    check-cast p2, Lv6h;

    .line 93
    .line 94
    invoke-static {p2, p1}, Lv6h;->s(Lv6h;I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lt9h;->b:Lt9h;

    .line 98
    .line 99
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lypg;->b()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lypg;->b:Lwrg;

    .line 109
    .line 110
    check-cast p1, Lv6h;

    .line 111
    .line 112
    invoke-static {p1, p4}, Lv6h;->p(Lv6h;Lt9h;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {p0}, Lypg;->a()Lwrg;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lv6h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    return-object p0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    const-string p1, "BillingLogger"

    .line 124
    .line 125
    const-string p2, "Unable to create logging payload"

    .line 126
    .line 127
    invoke-static {p1, p2, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0
.end method

.method public static c(ILt9h;)Lv7h;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lv7h;->r()Ld7h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lypg;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lypg;->b:Lwrg;

    .line 9
    .line 10
    check-cast v1, Lv7h;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lv7h;->q(Lv7h;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lt9h;->b:Lt9h;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lypg;->b()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lypg;->b:Lwrg;

    .line 27
    .line 28
    check-cast p0, Lv7h;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lv7h;->o(Lv7h;Lt9h;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lypg;->a()Lwrg;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lv7h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string p1, "BillingLogger"

    .line 42
    .line 43
    const-string v0, "Unable to create logging payload"

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
