.class public final synthetic Lq41;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqwe;


# instance fields
.field public final synthetic a:Lr41;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr41;Landroid/util/Pair;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq41;->a:Lr41;

    .line 5
    .line 6
    iput-object p2, p0, Lq41;->b:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lq41;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lq41;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lq41;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p3, Ljava/lang/Long;

    .line 4
    .line 5
    check-cast p4, Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lq41;->a:Lr41;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-object v2, p0, Lq41;->b:Landroid/util/Pair;

    .line 17
    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    iget-object p4, v1, Lr41;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    if-nez p4, :cond_0

    .line 23
    .line 24
    new-instance p4, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p4, v1, Lr41;->d:Ljava/util/HashMap;

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p4, v1, Lr41;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    instance-of p4, v1, Lr97;

    .line 45
    .line 46
    if-eqz p4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/util/Pair;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-virtual {v1, p4, v3, v4}, Lr41;->h(IJ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v4, 0x1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lq41;->c:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lr41;->a(Landroid/util/Pair;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lzh;

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-direct/range {v0 .. v5}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lq41;->d:I

    .line 83
    .line 84
    iget-object p0, p0, Lq41;->e:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v1, p1, p0, p2}, Lr41;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, p2}, Lr41;->a(Landroid/util/Pair;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    new-instance v0, Lzh;

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    move-object v3, p2

    .line 96
    invoke-direct/range {v0 .. v5}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
