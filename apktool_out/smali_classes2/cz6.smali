.class public final Lcz6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcz6;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcz6;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhz6;)I
    .locals 7

    .line 1
    iget-object p1, p1, Lhz6;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lcz6;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 20
    .line 21
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const p0, 0x1e8480

    .line 28
    .line 29
    .line 30
    add-int/2addr v1, p0

    .line 31
    return v1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    const/16 v1, 0x14

    .line 36
    .line 37
    iget-object v2, p0, Lcz6;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge v0, v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    .line 55
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 56
    .line 57
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sub-int/2addr p0, v0

    .line 68
    const p1, 0xf4240

    .line 69
    .line 70
    .line 71
    add-int/2addr p0, p1

    .line 72
    return p0

    .line 73
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 p0, -0x1

    .line 77
    return p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lhz6;

    .line 2
    .line 3
    check-cast p2, Lhz6;

    .line 4
    .line 5
    iget-object v0, p1, Lhz6;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lh27;->V2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p2, Lhz6;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lh27;->V2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcz6;->a(Lhz6;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p2}, Lcz6;->a(Lhz6;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-gt p1, p0, :cond_1

    .line 29
    .line 30
    if-lt p1, p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 p0, -0x1

    .line 37
    return p0

    .line 38
    :cond_2
    return v1
.end method
