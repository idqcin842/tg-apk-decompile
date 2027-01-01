.class public final Lnj7;
.super Lto5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, " *$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnj7;->e:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Lih6;
    .locals 6

    .line 1
    iget v0, p0, Lto5;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lto5;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Lto5;->b:Lih6;

    .line 8
    .line 9
    iget-object p0, p0, Lih6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lih6;

    .line 12
    .line 13
    instance-of v0, p0, Ln4e;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    check-cast p0, Ln4e;

    .line 19
    .line 20
    iget-object v0, p0, Ln4e;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, " "

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Ln4e;->g:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lnj7;->e:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int/2addr v4, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v5

    .line 56
    :goto_0
    if-lez v4, :cond_1

    .line 57
    .line 58
    invoke-static {v4, v5, v0}, Lpp2;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ln4e;->g:Ljava/lang/String;

    .line 63
    .line 64
    :cond_1
    if-lt v4, v2, :cond_2

    .line 65
    .line 66
    new-instance p0, Lcz3;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lcz3;-><init>(B)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    new-instance p0, Lcz3;

    .line 73
    .line 74
    invoke-direct {p0, v2}, Lcz3;-><init>(B)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    new-instance p0, Lcz3;

    .line 79
    .line 80
    invoke-direct {p0, v2}, Lcz3;-><init>(B)V

    .line 81
    .line 82
    .line 83
    return-object p0
.end method

.method public final c()C
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method
