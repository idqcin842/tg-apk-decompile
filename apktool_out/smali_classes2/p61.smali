.class public final Lp61;
.super Lsb5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic A0:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic z0:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;ILorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    iput p2, p0, Lp61;->z0:I

    .line 2
    .line 3
    iput-object p3, p0, Lp61;->A0:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lsb5;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final z0(Ljava/util/HashSet;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget v2, p0, Lp61;->z0:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-wide v0, v3, Lioc;->id:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lra7;->c2(J)Ljoc;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    new-instance p1, Lm0e;

    .line 41
    .line 42
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-wide v4, v3, Lioc;->id:J

    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Lra7;->s1(J)Lsxb;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p1, Lm0e;->id:Lsxb;

    .line 56
    .line 57
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lf97;

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v1, p0, v2, v3, v4}, Lf97;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-boolean v5, v7, Ljoc;->video_calls_available:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v2}, Lh5;->a(I)Lh5;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v3 .. v8}, Lj6f;->l(Lioc;ZZLandroid/app/Activity;Ljoc;Lh5;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v0, Lhwd;

    .line 87
    .line 88
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, v0, Lhwd;->random_id:I

    .line 98
    .line 99
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Lf97;

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    iget-object v5, p0, Lp61;->A0:Lorg/telegram/ui/ActionBar/e;

    .line 107
    .line 108
    invoke-direct {v3, v2, p1, v5, v4}, Lf97;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
