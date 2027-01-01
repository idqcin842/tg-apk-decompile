.class public final synthetic Lby5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv96;


# direct methods
.method public synthetic constructor <init>(Lv96;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lby5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lby5;->b:Lv96;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lby5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lby5;->b:Lv96;

    .line 7
    .line 8
    check-cast p1, Lv96;

    .line 9
    .line 10
    check-cast p2, Lv96;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_4

    .line 16
    .line 17
    if-eq p2, p0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lape;->S:Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p1, Lv96;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v4, p2, Lv96;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    if-ltz p0, :cond_4

    .line 36
    .line 37
    sub-int v1, v0, p0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-gez p0, :cond_2

    .line 41
    .line 42
    iget p0, p1, Lv96;->k:I

    .line 43
    .line 44
    iget v0, p2, Lv96;->k:I

    .line 45
    .line 46
    if-ne p0, v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p1, Lv96;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p2, Lv96;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-le p0, v0, :cond_3

    .line 58
    .line 59
    :cond_2
    move v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-ge p0, v0, :cond_5

    .line 62
    .line 63
    :cond_4
    move v1, v2

    .line 64
    :cond_5
    :goto_0
    return v1

    .line 65
    :pswitch_0
    if-eq p1, p0, :cond_9

    .line 66
    .line 67
    if-eq p2, p0, :cond_7

    .line 68
    .line 69
    iget p0, p1, Lv96;->k:I

    .line 70
    .line 71
    iget v0, p2, Lv96;->k:I

    .line 72
    .line 73
    if-ne p0, v0, :cond_6

    .line 74
    .line 75
    iget-object p0, p1, Lv96;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p2, Lv96;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    if-le p0, v0, :cond_8

    .line 85
    .line 86
    :cond_7
    move v1, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_8
    if-ge p0, v0, :cond_a

    .line 89
    .line 90
    :cond_9
    move v1, v2

    .line 91
    :cond_a
    :goto_1
    return v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
