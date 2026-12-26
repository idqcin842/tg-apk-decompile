.class public final synthetic Lg02;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw02;


# direct methods
.method public synthetic constructor <init>(Lw02;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg02;->b:Lw02;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte v0, p0, Lg02;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lg02;->b:Lw02;

    .line 7
    .line 8
    check-cast p1, Lp02;

    .line 9
    .line 10
    check-cast p2, Lp02;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Lw02;->q0:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lp02;->f:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, p2, Lp02;->f:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p1, Lp02;->f:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    iget-object p2, p2, Lp02;->f:Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    cmp-long p0, p0, v4

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-lez p0, :cond_2

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_2
    :goto_0
    return v1

    .line 58
    :pswitch_0
    iget-object v0, p1, Lp02;->f:Ljava/io/File;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v4, p2, Lp02;->f:Ljava/io/File;

    .line 63
    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v4, p2, Lp02;->f:Ljava/io/File;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eq v0, v4, :cond_3

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-nez v0, :cond_6

    .line 82
    .line 83
    iget-boolean p0, p0, Lw02;->q0:Z

    .line 84
    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    iget-object p0, p1, Lp02;->f:Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    iget-object p2, p2, Lp02;->f:Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    cmp-long p0, p0, v4

    .line 100
    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    move v1, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    if-lez p0, :cond_7

    .line 106
    .line 107
    :cond_5
    :goto_1
    move v1, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    iget-object p0, p1, Lp02;->f:Ljava/io/File;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p1, p2, Lp02;->f:Ljava/io/File;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :cond_7
    :goto_2
    return v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
