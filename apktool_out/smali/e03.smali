.class public final Le03;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final c:Lt21;

.field public static final d:Le03;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Ls79;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lki7;->b:Lki7;

    .line 2
    .line 3
    new-instance v1, Lc11;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lc11;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lt21;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Lt21;-><init>(Lrp4;Lxt7;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Le03;->c:Lt21;

    .line 15
    .line 16
    new-instance v0, Le03;

    .line 17
    .line 18
    sget-object v1, Lkn5;->b:Lhk4;

    .line 19
    .line 20
    sget-object v1, Ls79;->e:Ls79;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1}, Le03;-><init>(JLjava/util/List;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Le03;->d:Le03;

    .line 28
    .line 29
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "0"

    .line 32
    .line 33
    sput-object v0, Le03;->e:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "1"

    .line 36
    .line 37
    sput-object v0, Le03;->f:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Le03;->c:Lt21;

    .line 5
    .line 6
    invoke-static {v0, p3}, Lkn5;->x(Ljava/util/Comparator;Ljava/lang/Iterable;)Ls79;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iput-object p3, p0, Le03;->a:Ls79;

    .line 11
    .line 12
    iput-wide p1, p0, Le03;->b:J

    .line 13
    .line 14
    return-void
.end method
