.class public final Lmi2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static f:Ljava/util/ArrayList;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmi2;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "."

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lmi2;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "/"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    array-length v0, p1

    .line 24
    iput v0, p0, Lmi2;->c:I

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Lmi2;->d:[I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    move v1, v0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    array-length v3, p1

    .line 34
    if-ge v1, v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lmi2;->d:[I

    .line 37
    .line 38
    aget-object v4, p1, v1

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    aput v4, v3, v1

    .line 45
    .line 46
    aget-object v3, p1, v1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput v2, p0, Lmi2;->b:I

    .line 60
    .line 61
    move v1, v0

    .line 62
    :goto_1
    array-length v2, p1

    .line 63
    if-ge v1, v2, :cond_3

    .line 64
    .line 65
    move v2, v0

    .line 66
    :goto_2
    aget-object v3, p1, v1

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ge v2, v3, :cond_2

    .line 73
    .line 74
    iget-object v3, p0, Lmi2;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v4, Lli2;

    .line 77
    .line 78
    invoke-direct {v4, p0, v2, v1}, Lli2;-><init>(Lmi2;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method

.method public static a()Ljava/util/ArrayList;
    .locals 3

    .line 1
    sget-object v0, Lmi2;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmi2;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lmi2;

    .line 13
    .line 14
    const-string v2, "./."

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lmi2;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget-object v0, Lmi2;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v1, Lmi2;

    .line 25
    .line 26
    const-string v2, ".."

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lmi2;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lmi2;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v1, Lmi2;

    .line 37
    .line 38
    const-string v2, "../."

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lmi2;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v0, Lmi2;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v1, Lmi2;

    .line 49
    .line 50
    const-string v2, "./.."

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lmi2;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object v0, Lmi2;->f:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v1, Lmi2;

    .line 61
    .line 62
    const-string v2, "././."

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lmi2;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object v0, Lmi2;->f:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v1, Lmi2;

    .line 73
    .line 74
    const-string v2, "..."

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lmi2;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget-object v0, Lmi2;->f:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v1, Lmi2;

    .line 85
    .line 86
    const-string v2, "../.."

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lmi2;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Lmi2;->f:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v1, Lmi2;

    .line 97
    .line 98
    const-string v2, "./../.."

    .line 99
    .line 100
    invoke-direct {v1, v2}, Lmi2;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    sget-object v0, Lmi2;->f:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v1, Lmi2;

    .line 109
    .line 110
    const-string v2, "../../."

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lmi2;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v0, Lmi2;->f:Ljava/util/ArrayList;

    .line 119
    .line 120
    new-instance v1, Lmi2;

    .line 121
    .line 122
    const-string v2, "../../.."

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lmi2;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget-boolean v0, Luy0;->a:Z

    .line 131
    .line 132
    :cond_0
    sget-object v0, Lmi2;->f:Ljava/util/ArrayList;

    .line 133
    .line 134
    return-object v0
.end method

.method public static b()I
    .locals 5

    .line 1
    invoke-static {}, Lmi2;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lmi2;

    .line 20
    .line 21
    iget-object v4, v4, Lmi2;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lmi2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmi2;

    .line 6
    .line 7
    iget-object p1, p1, Lmi2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lmi2;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi2;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
