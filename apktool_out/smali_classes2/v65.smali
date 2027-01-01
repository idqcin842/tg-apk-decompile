.class public final Lv65;
.super Ldq;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lv85;


# direct methods
.method public synthetic constructor <init>(Lv85;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv65;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lv65;->d:Lv85;

    .line 4
    .line 5
    invoke-direct {p0}, Ldq;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 6

    .line 1
    iget-byte v0, p0, Lv65;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x3

    .line 7
    iget-object p0, p0, Lv65;->d:Lv85;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lv85;->f4:Lua5;

    .line 13
    .line 14
    iget-object p0, p0, Lua5;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p0, v2, :cond_1

    .line 21
    .line 22
    if-eq p0, v1, :cond_1

    .line 23
    .line 24
    if-ne p0, v4, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    .line 30
    :cond_0
    move v3, v4

    .line 31
    :cond_1
    return v3

    .line 32
    :pswitch_0
    sget-boolean v0, Lv85;->t5:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v1

    .line 39
    :goto_0
    sget-boolean v5, Lv85;->u5:Z

    .line 40
    .line 41
    if-nez v5, :cond_7

    .line 42
    .line 43
    iget-object p0, p0, Lv85;->H1:Lq85;

    .line 44
    .line 45
    iget v5, p0, Lq85;->K:I

    .line 46
    .line 47
    if-lt p1, v5, :cond_7

    .line 48
    .line 49
    iget p0, p0, Lq85;->L:I

    .line 50
    .line 51
    if-ge p1, p0, :cond_7

    .line 52
    .line 53
    sub-int v0, p0, v5

    .line 54
    .line 55
    sub-int/2addr p0, v2

    .line 56
    if-ne p1, p0, :cond_4

    .line 57
    .line 58
    sget-boolean p0, Lv85;->t5:Z

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    rem-int/lit8 p0, v0, 0x2

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    :cond_3
    move p0, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move p0, v2

    .line 69
    :goto_1
    sget-boolean p1, Lv85;->t5:Z

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    if-ne v0, v2, :cond_5

    .line 74
    .line 75
    move v1, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    if-ne v0, v1, :cond_8

    .line 78
    .line 79
    move v1, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    move v1, p0

    .line 82
    goto :goto_2

    .line 83
    :cond_7
    move v1, v0

    .line 84
    :cond_8
    :goto_2
    return v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
