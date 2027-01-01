.class public final synthetic Lvje;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lowe;


# instance fields
.field public final synthetic a:Lgke;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lgke;Ljava/lang/String;JLjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvje;->a:Lgke;

    .line 5
    .line 6
    iput-object p2, p0, Lvje;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lvje;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lvje;->d:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    check-cast p2, Lkie;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p3, p0, Lvje;->a:Lgke;

    .line 8
    .line 9
    iget-object v0, p3, Lgke;->Q:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p3, Lgke;->R:I

    .line 13
    .line 14
    iget-object v2, p3, Lgke;->P:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lvje;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    iget-wide v2, p3, Lgke;->b0:J

    .line 25
    .line 26
    iget-wide v4, p0, Lvje;->c:J

    .line 27
    .line 28
    cmp-long v2, v4, v2

    .line 29
    .line 30
    if-nez v2, :cond_5

    .line 31
    .line 32
    iget-object v2, p3, Lgke;->c0:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object p0, p0, Lvje;->d:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    move v2, v1

    .line 47
    move v3, v2

    .line 48
    :goto_0
    const/4 v4, 0x1

    .line 49
    if-ge v3, p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    move v7, v1

    .line 64
    :cond_0
    if-ge v7, v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 73
    .line 74
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 75
    .line 76
    iget v9, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 77
    .line 78
    if-ne v8, v9, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iput-object p2, p3, Lgke;->T:Lkie;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    :cond_3
    move v1, v4

    .line 93
    :cond_4
    iput-boolean v1, p3, Lgke;->U:Z

    .line 94
    .line 95
    invoke-virtual {p3}, Lgke;->n()V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method
