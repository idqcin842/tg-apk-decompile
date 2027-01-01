.class public final Lof3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvb5;


# instance fields
.field public final synthetic a:Lve;

.field public final synthetic b:Lpg3;


# direct methods
.method public constructor <init>(Lpg3;Lve;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof3;->b:Lpg3;

    .line 5
    .line 6
    iput-object p2, p0, Lof3;->a:Lve;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lwb5;J)V
    .locals 15

    .line 1
    const/4 v7, 0x2

    .line 2
    new-array v4, v7, [Lorg/telegram/ui/ActionBar/e;

    .line 3
    .line 4
    const/4 v8, 0x0

    .line 5
    aput-object p1, v4, v8

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object v0, v4, v9

    .line 10
    .line 11
    new-instance v0, Lmf3;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-wide/from16 v2, p2

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lmf3;-><init>(Lof3;J[Lorg/telegram/ui/ActionBar/e;B)V

    .line 18
    .line 19
    .line 20
    move-object v10, v0

    .line 21
    new-instance v0, Lmf3;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct/range {v0 .. v5}, Lmf3;-><init>(Lof3;J[Lorg/telegram/ui/ActionBar/e;B)V

    .line 25
    .line 26
    .line 27
    move-object v11, v0

    .line 28
    move-object v6, v4

    .line 29
    new-instance v0, Looe;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    iget-object v2, p0, Lof3;->a:Lve;

    .line 33
    .line 34
    move-wide/from16 v3, p2

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Looe;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 37
    .line 38
    .line 39
    move-object v12, v0

    .line 40
    move-object v0, v2

    .line 41
    move-wide v2, v3

    .line 42
    new-instance v13, Lnf3;

    .line 43
    .line 44
    invoke-direct {v13, p0, v2, v3, v8}, Lnf3;-><init>(Lof3;JB)V

    .line 45
    .line 46
    .line 47
    new-instance v14, Lnf3;

    .line 48
    .line 49
    invoke-direct {v14, p0, v2, v3, v9}, Lnf3;-><init>(Lof3;JB)V

    .line 50
    .line 51
    .line 52
    move-object v2, v0

    .line 53
    new-instance v0, Lqoe;

    .line 54
    .line 55
    move-object v4, v6

    .line 56
    const/4 v6, 0x3

    .line 57
    move-object v5, v4

    .line 58
    move-wide/from16 v3, p2

    .line 59
    .line 60
    invoke-direct/range {v0 .. v6}, Lqoe;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x6

    .line 64
    new-array p0, p0, [Ltwe;

    .line 65
    .line 66
    aput-object v10, p0, v8

    .line 67
    .line 68
    aput-object v11, p0, v9

    .line 69
    .line 70
    aput-object v12, p0, v7

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object v13, p0, v1

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    aput-object v14, p0, v1

    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    aput-object v0, p0, v1

    .line 80
    .line 81
    invoke-static {v8, p0}, Lorg/telegram/messenger/Utilities;->v(I[Ltwe;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
