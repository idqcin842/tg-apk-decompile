.class public final Luu;
.super Lh25;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic S:Lzu;


# direct methods
.method public constructor <init>(Lzu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu;->S:Lzu;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lh25;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z1(I)Z
    .locals 7

    .line 1
    iget-object p0, p0, Luu;->S:Lzu;

    .line 2
    .line 3
    iget-object v0, p0, Lzu;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v1, p1

    .line 12
    const/4 p1, 0x1

    .line 13
    sub-int/2addr v1, p1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 19
    .line 20
    iget-object p0, p0, Lzu;->w:Lyu;

    .line 21
    .line 22
    iget-object v1, p0, Lyu;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lo07;

    .line 29
    .line 30
    iget-byte v1, v0, Lo07;->a:B

    .line 31
    .line 32
    iget-byte v2, v0, Lo07;->b:B

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    iget-byte v1, v0, Lo07;->c:B

    .line 38
    .line 39
    iget-byte v2, v0, Lo07;->d:B

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lyu;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    move v2, v3

    .line 52
    :goto_0
    if-ge v2, v1, :cond_1

    .line 53
    .line 54
    iget-object v4, p0, Lyu;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lo07;

    .line 61
    .line 62
    if-eq v4, v0, :cond_0

    .line 63
    .line 64
    iget-byte v5, v4, Lo07;->c:B

    .line 65
    .line 66
    iget-byte v6, v0, Lo07;->c:B

    .line 67
    .line 68
    if-gt v5, v6, :cond_0

    .line 69
    .line 70
    iget-byte v4, v4, Lo07;->d:B

    .line 71
    .line 72
    if-lt v4, v6, :cond_0

    .line 73
    .line 74
    return p1

    .line 75
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return v3
.end method
