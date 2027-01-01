.class public final Li2b;
.super Ln2b;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Llzb;

.field public final F:Ljava/util/ArrayList;

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:I

.field public J:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v6}, Ln2b;-><init>(IJIILtwe;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Li2b;->F:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    iput-object p0, v0, Li2b;->H:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, v0, Li2b;->C:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, v0, Li2b;->D:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-object p0, v0, Li2b;->E:Llzb;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(ILlzb;)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move v1, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Ln2b;-><init>(IJIILtwe;)V

    .line 31
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Li2b;->F:Ljava/util/ArrayList;

    .line 32
    const-string p0, ""

    iput-object p0, v0, Li2b;->H:Ljava/lang/String;

    const/4 p0, 0x0

    .line 33
    iput-object p0, v0, Li2b;->C:Ljava/lang/String;

    .line 34
    iput-object p0, v0, Li2b;->D:Ljava/lang/String;

    .line 35
    iput-object p2, v0, Li2b;->E:Llzb;

    return-void
.end method


# virtual methods
.method public final f(I)Lh27;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lh27;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Li2b;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Li2b;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li2b;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(ILjava/util/List;Z)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Li2b;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li2b;->H:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    new-instance v0, Luzd;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Li2b;->H:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Luzd;->offset:Ljava/lang/String;

    .line 19
    .line 20
    iput p1, v0, Luzd;->limit:I

    .line 21
    .line 22
    iget-object v1, p0, Li2b;->C:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iput-object v1, v0, Luzd;->hashtag:Ljava/lang/String;

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Li2b;->E:Llzb;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iput-object v1, v0, Luzd;->area:Llzb;

    .line 33
    .line 34
    :cond_3
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Li2b;->G:Z

    .line 36
    .line 37
    iget-object v2, p0, Li2b;->D:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    iget v5, p0, Ln2b;->c:I

    .line 45
    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v2}, Lra7;->g2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lra7;->e2()Ldve;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Lf02;

    .line 67
    .line 68
    invoke-direct {v3, p0, p3, p1, p2}, Lf02;-><init>(Li2b;ZILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v4, v3}, Ldve;->a(Ljava/lang/String;Ljava/lang/String;Ltwe;)Le9e;

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_4
    move-object v4, v3

    .line 76
    :cond_5
    if-eqz v4, :cond_6

    .line 77
    .line 78
    invoke-static {v4}, Lra7;->r1(Lorg/telegram/tgnet/TLObject;)Lgub;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v0, Luzd;->peer:Lgub;

    .line 83
    .line 84
    :cond_6
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Li0a;

    .line 89
    .line 90
    const/16 p3, 0x9

    .line 91
    .line 92
    invoke-direct {p2, p0, p3}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Li2b;->I:I

    .line 100
    .line 101
    return v1
.end method

.method public final r(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method
