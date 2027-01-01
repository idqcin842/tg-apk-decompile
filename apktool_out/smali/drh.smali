.class public final Ldrh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzph;


# instance fields
.field public final a:Ly06;

.field public final b:Luph;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luph;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldrh;->b:Luph;

    .line 5
    .line 6
    sget-object p2, Lg31;->e:Lg31;

    .line 7
    .line 8
    invoke-static {p1}, Lhpe;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lhpe;->a()Lhpe;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lhpe;->c(Lg31;)Lfpe;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lg31;->d:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Ld04;

    .line 22
    .line 23
    const-string v1, "json"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ld04;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Ly06;

    .line 35
    .line 36
    new-instance v0, Lunh;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p1, v1}, Lunh;-><init>(Lfpe;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, Ly06;-><init>(Lyv8;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p2, Ly06;

    .line 46
    .line 47
    new-instance v0, Lunh;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v0, p1, v1}, Lunh;-><init>(Lfpe;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v0}, Ly06;-><init>(Lyv8;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Ldrh;->a:Ly06;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Luq9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldrh;->b:Luph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldrh;->a:Ly06;

    .line 7
    .line 8
    invoke-virtual {p0}, Ly06;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgpe;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ltoh;->h:Ltoh;

    .line 18
    .line 19
    iget-object v1, p1, Luq9;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ld3g;

    .line 22
    .line 23
    iget-object v2, p1, Luq9;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcih;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v2, Lcih;->h:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object p1, p1, Luq9;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcih;

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-object v2, p1, Lcih;->f:Ljava/lang/Boolean;

    .line 41
    .line 42
    new-instance v2, Lamh;

    .line 43
    .line 44
    invoke-direct {v2, p1}, Lamh;-><init>(Lcih;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v1, Ld3g;->b:Ljava/lang/Object;

    .line 48
    .line 49
    :try_start_0
    invoke-static {}, Lsrh;->p()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lvbh;

    .line 53
    .line 54
    invoke-direct {p1, v1}, Lvbh;-><init>(Ld3g;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Luq9;

    .line 58
    .line 59
    const/16 v2, 0x13

    .line 60
    .line 61
    invoke-direct {v1, v2}, Luq9;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ltoh;->c0(La04;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v2, v1, Luq9;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/util/HashMap;

    .line 77
    .line 78
    iget-object v1, v1, Luq9;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    .line 89
    .line 90
    :try_start_1
    new-instance v3, Lmyf;

    .line 91
    .line 92
    invoke-direct {v3, v1, v0, v2}, Lmyf;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 93
    .line 94
    .line 95
    const-class v2, Lvbh;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljq7;

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    invoke-interface {v0, p1, v3}, Lzz3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance p1, Le04;

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "No encoder for "

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 129
    new-instance v0, Lm80;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    sget-object v2, Lbm8;->b:Lbm8;

    .line 133
    .line 134
    invoke-direct {v0, v1, p1, v2, v1}, Lm80;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lbm8;La90;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lgpe;->a(Lm80;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_1
    move-exception p0

    .line 142
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 143
    .line 144
    const-string v0, "Failed to covert logging to UTF-8 byte array"

    .line 145
    .line 146
    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method
