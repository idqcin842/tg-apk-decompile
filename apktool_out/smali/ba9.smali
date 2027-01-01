.class public abstract Lba9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lnl4;

.field public final b:Lkn5;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lh19;


# direct methods
.method public constructor <init>(Lnl4;Lkn5;Lgy9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    xor-int/lit8 p5, p5, 0x1

    .line 9
    .line 10
    invoke-static {p5}, Lfhh;->f(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lba9;->a:Lnl4;

    .line 14
    .line 15
    invoke-static {p2}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lba9;->b:Lkn5;

    .line 20
    .line 21
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lba9;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lgy9;->b(Lba9;)Lh19;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lba9;->e:Lh19;

    .line 32
    .line 33
    iget-wide v0, p3, Lgy9;->c:J

    .line 34
    .line 35
    iget-wide v4, p3, Lgy9;->b:J

    .line 36
    .line 37
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 40
    .line 41
    const-wide/32 v2, 0xf4240

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lba9;->c:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract b()Ld23;
.end method

.method public c()Lh19;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
