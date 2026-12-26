.class public final Lnb0;
.super Lim5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Leh6;->m:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    sput-object v0, Lnb0;->e:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b()Lye6;
    .locals 5

    .line 1
    iget v0, p0, Lim5;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lim5;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lim5;->a:Leh6;

    .line 8
    .line 9
    iput v0, v2, Leh6;->g:I

    .line 10
    .line 11
    invoke-virtual {v2}, Leh6;->d()C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    new-instance v0, Lyx3;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lyx3;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lim5;->d:I

    .line 25
    .line 26
    add-int/2addr v2, v1

    .line 27
    iput v2, p0, Lim5;->d:I

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget v0, p0, Lim5;->d:I

    .line 31
    .line 32
    iget-object v2, p0, Lim5;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lim5;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget v2, p0, Lim5;->d:I

    .line 43
    .line 44
    add-int/lit8 v3, v2, 0x1

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lnb0;->e:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lim5;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget v2, p0, Lim5;->d:I

    .line 65
    .line 66
    add-int/lit8 v3, v2, 0x1

    .line 67
    .line 68
    iget-object v4, p0, Lim5;->a:Leh6;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v4, Lygb;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v4, v0}, Lygb;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lim5;->d:I

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    iput v0, p0, Lim5;->d:I

    .line 86
    .line 87
    return-object v4

    .line 88
    :cond_1
    const-string v0, "\\"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lim5;->e(Ljava/lang/String;)Lygb;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final c()C
    .locals 0

    .line 1
    const/16 p0, 0x5c

    .line 2
    .line 3
    return p0
.end method
