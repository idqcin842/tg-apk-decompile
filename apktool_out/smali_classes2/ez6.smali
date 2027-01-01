.class public final Lez6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkjb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljg6;

.field public final synthetic f:Lra7;

.field public final synthetic h:Liz6;


# direct methods
.method public constructor <init>(Liz6;Lkjb;Ljava/lang/String;JLjava/util/ArrayList;Ljg6;Lra7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez6;->h:Liz6;

    .line 5
    .line 6
    iput-object p2, p0, Lez6;->a:Lkjb;

    .line 7
    .line 8
    iput-object p3, p0, Lez6;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lez6;->c:J

    .line 11
    .line 12
    iput-object p6, p0, Lez6;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p7, p0, Lez6;->e:Ljg6;

    .line 15
    .line 16
    iput-object p8, p0, Lez6;->f:Lra7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lez6;->h:Liz6;

    .line 2
    .line 3
    iget-object v1, v0, Liz6;->I:Lez6;

    .line 4
    .line 5
    if-eq v1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ltfd;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lez6;->a:Lkjb;

    .line 14
    .line 15
    invoke-static {v2}, Lra7;->k1(Lkjb;)Lyqb;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Ltfd;->channel:Lyqb;

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    iput v2, v1, Ltfd;->limit:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, v1, Ltfd;->offset:I

    .line 27
    .line 28
    new-instance v2, Lijb;

    .line 29
    .line 30
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v3, v2, Lijb;->flags:I

    .line 34
    .line 35
    or-int/lit8 v4, v3, 0x1

    .line 36
    .line 37
    iput v4, v2, Lijb;->flags:I

    .line 38
    .line 39
    iget-object v4, p0, Lez6;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v4, v2, Lejb;->q:Ljava/lang/String;

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    iget-wide v6, p0, Lez6;->c:J

    .line 46
    .line 47
    cmp-long v4, v6, v4

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x3

    .line 52
    .line 53
    iput v3, v2, Lijb;->flags:I

    .line 54
    .line 55
    long-to-int v3, v6

    .line 56
    iput v3, v2, Lijb;->top_msg_id:I

    .line 57
    .line 58
    :cond_1
    iput-object v2, v1, Ltfd;->filter:Lejb;

    .line 59
    .line 60
    iget v2, v0, Liz6;->m0:I

    .line 61
    .line 62
    add-int/lit8 v5, v2, 0x1

    .line 63
    .line 64
    iput v5, v0, Liz6;->m0:I

    .line 65
    .line 66
    iget v2, v0, Liz6;->f:I

    .line 67
    .line 68
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Ltr0;

    .line 73
    .line 74
    const/16 v9, 0x8

    .line 75
    .line 76
    iget-object v6, p0, Lez6;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v7, p0, Lez6;->e:Ljg6;

    .line 79
    .line 80
    iget-object v8, p0, Lez6;->f:Lra7;

    .line 81
    .line 82
    move-object v4, p0

    .line 83
    invoke-direct/range {v3 .. v9}, Ltr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iput p0, v0, Liz6;->n0:I

    .line 91
    .line 92
    return-void
.end method
