.class public final Lujg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljq7;


# static fields
.field public static final a:Lujg;

.field public static final b:Lm84;

.field public static final c:Lm84;

.field public static final d:Lm84;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lujg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lujg;->a:Lujg;

    .line 7
    .line 8
    new-instance v0, Lpxf;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lpxf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Luyf;

    .line 15
    .line 16
    invoke-static {v1, v0}, Llbb;->p(Ljava/lang/Class;Lpxf;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lm84;

    .line 21
    .line 22
    invoke-static {v0}, Lhx;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "identifyLanguageConfidenceThreshold"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lm84;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lujg;->b:Lm84;

    .line 32
    .line 33
    new-instance v0, Lpxf;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Lpxf;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Llbb;->p(Ljava/lang/Class;Lpxf;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lm84;

    .line 44
    .line 45
    invoke-static {v0}, Lhx;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v3, "identifyAllLanguagesConfidenceThreshold"

    .line 50
    .line 51
    invoke-direct {v2, v3, v0}, Lm84;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lujg;->c:Lm84;

    .line 55
    .line 56
    new-instance v0, Lpxf;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Lpxf;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Llbb;->p(Ljava/lang/Class;Lpxf;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lm84;

    .line 67
    .line 68
    invoke-static {v0}, Lhx;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "confidenceThreshold"

    .line 73
    .line 74
    invoke-direct {v1, v2, v0}, Lm84;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lujg;->d:Lm84;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lc6h;

    .line 2
    .line 3
    check-cast p2, Lkq7;

    .line 4
    .line 5
    sget-object p0, Lujg;->b:Lm84;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, p0, v0}, Lkq7;->a(Lm84;Ljava/lang/Object;)Lkq7;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lujg;->c:Lm84;

    .line 12
    .line 13
    invoke-interface {p2, p0, v0}, Lkq7;->a(Lm84;Ljava/lang/Object;)Lkq7;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lujg;->d:Lm84;

    .line 17
    .line 18
    iget-object p1, p1, Lc6h;->a:Ljava/lang/Float;

    .line 19
    .line 20
    invoke-interface {p2, p0, p1}, Lkq7;->a(Lm84;Ljava/lang/Object;)Lkq7;

    .line 21
    .line 22
    .line 23
    return-void
.end method
