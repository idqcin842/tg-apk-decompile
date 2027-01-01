.class public final synthetic Lao6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:J

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Ldq6;JD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao6;->a:Ldq6;

    .line 5
    .line 6
    iput-wide p2, p0, Lao6;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lao6;->c:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v3, p0, Lao6;->a:Ldq6;

    .line 4
    .line 5
    iget-object v2, v3, Ldq6;->m1:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-wide v4, p0, Lao6;->b:J

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v3, Ldq6;->m1:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lmhc;

    .line 22
    .line 23
    iget-object v6, v2, Lmhc;->peer:Lu6c;

    .line 24
    .line 25
    iget-wide v6, v6, Lu6c;->user_id:J

    .line 26
    .line 27
    cmp-long v6, v6, v4

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :cond_1
    if-nez v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Lmhc;

    .line 38
    .line 39
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ll7c;

    .line 43
    .line 44
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v2, Lmhc;->peer:Lu6c;

    .line 48
    .line 49
    iput-wide v4, v1, Lu6c;->user_id:J

    .line 50
    .line 51
    iget-object v1, v3, Ldq6;->m1:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-wide v6, v2, Lmhc;->rating:D

    .line 57
    .line 58
    invoke-virtual {v3}, Lyd0;->getMessagesController()Lra7;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v1, v1, Lra7;->X2:I

    .line 63
    .line 64
    int-to-double v8, v1

    .line 65
    iget-wide v10, p0, Lao6;->c:D

    .line 66
    .line 67
    div-double/2addr v10, v8

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    add-double/2addr v8, v6

    .line 73
    iput-wide v8, v2, Lmhc;->rating:D

    .line 74
    .line 75
    iget-object p0, v3, Ldq6;->m1:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v1, Llh6;

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    invoke-direct {v1, v6}, Llh6;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 84
    .line 85
    .line 86
    iget-wide v7, v2, Lmhc;->rating:D

    .line 87
    .line 88
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Lhd7;->a:Lwl3;

    .line 93
    .line 94
    new-instance v2, Luo6;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-direct/range {v2 .. v8}, Luo6;-><init>(Ldq6;JID)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lyd0;->getNotificationCenter()Lxm7;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget v1, Lxm7;->T0:I

    .line 108
    .line 109
    new-array v0, v0, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
