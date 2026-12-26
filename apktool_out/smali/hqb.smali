.class public final enum Lhqb;
.super Lvsb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "RcdataLessthanSign"

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lfqb;Lfh1;)V
    .locals 3

    .line 1
    const/16 p0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Lfh1;->m(C)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lfqb;->e()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lvsb;->w:Liqb;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lfqb;->a(Lvsb;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p2}, Lfh1;->o()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object p0, p1, Lfqb;->o:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "</"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lfqb;->o:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p2, v1}, Lfh1;->p(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, -0x1

    .line 59
    if-gt v1, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Lfh1;->p(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-gt p0, v2, :cond_2

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-virtual {p1, p0}, Lfqb;->d(Z)Lzpb;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object v1, p1, Lfqb;->o:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, p0, Lzpb;->e:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v0, ""

    .line 84
    .line 85
    :goto_0
    iput-object v0, p0, Lzpb;->f:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p0, p1, Lfqb;->i:Lzpb;

    .line 88
    .line 89
    invoke-virtual {p1}, Lfqb;->k()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lfh1;->q()V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lvsb;->a:Lqqb;

    .line 96
    .line 97
    iput-object p0, p1, Lfqb;->c:Lvsb;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    const-string p0, "<"

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lfqb;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lvsb;->c:Lmrb;

    .line 106
    .line 107
    iput-object p0, p1, Lfqb;->c:Lvsb;

    .line 108
    .line 109
    return-void
.end method
