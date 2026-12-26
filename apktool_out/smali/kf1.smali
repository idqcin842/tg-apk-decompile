.class public final Lkf1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lgo4;


# instance fields
.field public final a:Lwu2;

.field public final b:I

.field public final c:Lvx0;

.field public final d:Lbi4;


# direct methods
.method public constructor <init>(Lbi4;Lwu2;ILvx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkf1;->a:Lwu2;

    .line 5
    .line 6
    iput p3, p0, Lkf1;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lkf1;->c:Lvx0;

    .line 9
    .line 10
    iput-object p1, p0, Lkf1;->d:Lbi4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final E(ILvx0;)Lbi4;
    .locals 4

    .line 1
    iget-object v0, p0, Lkf1;->a:Lwu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lvx0;->a:Lvx0;

    .line 7
    .line 8
    iget-object v2, p0, Lkf1;->c:Lvx0;

    .line 9
    .line 10
    iget v3, p0, Lkf1;->b:I

    .line 11
    .line 12
    if-ne p2, v1, :cond_3

    .line 13
    .line 14
    const/4 p2, -0x3

    .line 15
    if-eq v3, p2, :cond_2

    .line 16
    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    const/4 p2, -0x2

    .line 20
    if-eq v3, p2, :cond_2

    .line 21
    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    :cond_0
    move p1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/2addr p1, v3

    .line 27
    if-gez p1, :cond_2

    .line 28
    .line 29
    const p1, 0x7fffffff

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    move-object p2, v2

    .line 33
    :cond_3
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-ne p1, v3, :cond_4

    .line 40
    .line 41
    if-ne p2, v2, :cond_4

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    new-instance v1, Lkf1;

    .line 45
    .line 46
    iget-object p0, p0, Lkf1;->d:Lbi4;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0, p1, p2}, Lkf1;-><init>(Lbi4;Lwu2;ILvx0;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final a()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ldy3;->a:Ldy3;

    .line 8
    .line 9
    iget-object v2, p0, Lkf1;->a:Lwu2;

    .line 10
    .line 11
    if-eq v2, v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "context="

    .line 16
    .line 17
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v1, -0x3

    .line 31
    iget v2, p0, Lkf1;->b:I

    .line 32
    .line 33
    if-eq v2, v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "capacity="

    .line 38
    .line 39
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v1, Lvx0;->a:Lvx0;

    .line 53
    .line 54
    iget-object v2, p0, Lkf1;->c:Lvx0;

    .line 55
    .line 56
    if-eq v2, v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "onBufferOverflow="

    .line 61
    .line 62
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 p0, 0x5b

    .line 89
    .line 90
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/16 v5, 0x3e

    .line 95
    .line 96
    const-string v1, ", "

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static/range {v0 .. v5}, Lcj2;->f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfn4;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 p0, 0x5d

    .line 108
    .line 109
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final i(Lci4;Lju2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lkf1;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lfv2;->a:Lfv2;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lk5c;->a:Lk5c;

    .line 9
    .line 10
    if-ne v0, v1, :cond_4

    .line 11
    .line 12
    invoke-interface {p2}, Lju2;->getContext()Lwu2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    new-instance v6, Lhk2;

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    invoke-direct {v6, v7}, Lhk2;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iget-object v7, p0, Lkf1;->a:Lwu2;

    .line 25
    .line 26
    invoke-interface {v7, v1, v6}, Lwu2;->fold(Ljava/lang/Object;Ltn4;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v7}, Lwu2;->plus(Lwu2;)Lwu2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0, v7, v2}, Losd;->a(Lwu2;Lwu2;Z)Lwu2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-static {v1, v0}, Lco5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lkf1;->d:Lbi4;

    .line 54
    .line 55
    invoke-interface {p0, p1, p2}, Lbi4;->i(Lci4;Lju2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eq p0, v3, :cond_1

    .line 60
    .line 61
    move-object p0, v5

    .line 62
    :cond_1
    if-ne p0, v3, :cond_6

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    sget-object v6, Lah2;->b:Lah2;

    .line 66
    .line 67
    invoke-interface {v1, v6}, Lwu2;->get(Lvu2;)Luu2;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v0, v6}, Lwu2;->get(Lvu2;)Luu2;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v7, v0}, Lco5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p2}, Lju2;->getContext()Lwu2;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v2, p1, Lu5a;

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    new-instance v2, Lji4;

    .line 90
    .line 91
    invoke-direct {v2, p1, v0}, Lji4;-><init>(Lci4;Lwu2;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v2

    .line 95
    :cond_3
    new-instance v0, Ljf1;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {v0, p0, v4, v2}, Ljf1;-><init>(Lkf1;Lju2;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lced;->b(Lwu2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, p1, p0, v0, p2}, Lpqd;->a(Lwu2;Ljava/lang/Object;Ljava/lang/Object;Ltn4;Lju2;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v3, :cond_6

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    new-instance v0, Lif1;

    .line 113
    .line 114
    invoke-direct {v0, p1, p0, v4, v2}, Lif1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lju2;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p2}, Ldud;->b(Ltn4;Lju2;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eq p0, v3, :cond_5

    .line 122
    .line 123
    move-object p0, v5

    .line 124
    :cond_5
    if-ne p0, v3, :cond_6

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_6
    return-object v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkf1;->d:Lbi4;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkf1;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
